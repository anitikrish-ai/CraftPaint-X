package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.u05;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxl {
    public zzhxo a = null;
    public zzidy b = null;

    public final zzhxm a() throws GeneralSecurityException {
        ECPoint eCPoint;
        zzhxo zzhxoVar = this.a;
        if (zzhxoVar == null) {
            cz3.n("Cannot build without a ecdsa public key");
            return null;
        }
        zzidy zzidyVar = this.b;
        if (zzidyVar == null) {
            cz3.n("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = zzidyVar.a;
        ECPoint eCPoint2 = zzhxoVar.b;
        zzhxg zzhxgVar = zzhxoVar.a.b;
        BigInteger order = zzhxgVar.b.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            cz3.n("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = zzhxgVar.b;
        if (!zzhoc.b(eCParameterSpec, zzhoc.a) && !zzhoc.b(eCParameterSpec, zzhoc.b) && !zzhoc.b(eCParameterSpec, zzhoc.c)) {
            cz3.n("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            cz3.n("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            cz3.n("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        zzhoc.a(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerC = zzhoc.c(curve);
        u05 u05VarD = zzhoc.d(ECPoint.POINT_INFINITY, bigIntegerC);
        u05 u05VarD2 = zzhoc.d(generator, bigIntegerC);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                u05VarD = zzhoc.f(u05VarD, u05VarD2, a, bigIntegerC);
                u05VarD2 = zzhoc.e(u05VarD2, a, bigIntegerC);
            } else {
                u05VarD2 = zzhoc.f(u05VarD, u05VarD2, a, bigIntegerC);
                u05VarD = zzhoc.e(u05VarD, a, bigIntegerC);
            }
        }
        if (u05VarD.c.equals(BigInteger.ZERO)) {
            eCPoint = ECPoint.POINT_INFINITY;
        } else {
            BigInteger bigIntegerModInverse = u05VarD.c.modInverse(bigIntegerC);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerC);
            eCPoint = new ECPoint(u05VarD.a.multiply(bigIntegerMod).mod(bigIntegerC), u05VarD.b.multiply(bigIntegerMod).mod(bigIntegerC).multiply(bigIntegerModInverse).mod(bigIntegerC));
        }
        zzhoc.a(eCPoint, curve);
        if (eCPoint.equals(eCPoint2)) {
            return new zzhxm(this.a, this.b);
        }
        cz3.n("Invalid private value");
        return null;
    }
}
