package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.o15;
import defpackage.qv2;
import defpackage.v15;
import defpackage.v25;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: loaded from: classes3.dex */
public final class zziap {
    public static final e15 a = new e15(zzhxk.class, o15.e);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", v15.b);
    public static final y05 c = new y05(zzhxo.class, o15.c);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", v15.c);
    public static final y05 e = new y05(zzhxm.class, o15.d);
    public static final x05 f = new x05("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", v15.d);

    public static zzhgw a(zzhxj zzhxjVar) {
        if (zzhxjVar == zzhxj.b) {
            return zzhgw.c;
        }
        if (zzhxjVar == zzhxj.c) {
            return zzhgw.f;
        }
        if (zzhxjVar == zzhxj.e) {
            return zzhgw.e;
        }
        if (zzhxjVar == zzhxj.d) {
            return zzhgw.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhxjVar.a));
    }

    public static zzhxh b(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 2) {
            return zzhxh.c;
        }
        if (iOrdinal == 3) {
            return zzhxh.b;
        }
        if (iOrdinal == 4) {
            return zzhxh.d;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(iZza).length() + 26), iZza, "Unable to parse HashType: "));
    }

    public static zzhxj c(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhxj.b;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhxj.c;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhxj.d;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhxj.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }

    public static int d(zzhxg zzhxgVar) {
        if (zzhxgVar.equals(zzhxg.c)) {
            return 33;
        }
        if (zzhxgVar == zzhxg.d) {
            return 49;
        }
        if (zzhxgVar == zzhxg.e) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zzhxgVar.a));
    }

    public static zzhun e(zzhxk zzhxkVar) {
        zzhuy zzhuyVar;
        int i;
        zzhum zzhumVarG = zzhun.G();
        zzhxh zzhxhVar = zzhxkVar.c;
        if (zzhxhVar.equals(zzhxh.b)) {
            zzhuyVar = zzhuy.SHA256;
        } else if (zzhxhVar == zzhxh.c) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (zzhxhVar != zzhxh.d) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(zzhxhVar.a));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        zzhumVarG.k();
        ((zzhun) zzhumVarG.b).I(zzhuyVar);
        zzhxg zzhxgVar = zzhxkVar.b;
        int i2 = 4;
        if (zzhxgVar.equals(zzhxg.c)) {
            i = 4;
        } else if (zzhxgVar == zzhxg.d) {
            i = 5;
        } else {
            if (zzhxgVar != zzhxg.e) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zzhxgVar.a));
            }
            i = 6;
        }
        zzhumVarG.k();
        ((zzhun) zzhumVarG.b).L(i);
        zzhxi zzhxiVar = zzhxkVar.a;
        if (zzhxiVar.equals(zzhxi.b)) {
            i2 = 3;
        } else if (zzhxiVar != zzhxi.c) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(zzhxiVar.a));
        }
        zzhumVarG.k();
        ((zzhun) zzhumVarG.b).M(i2);
        return (zzhun) zzhumVarG.l();
    }

    public static zzhur f(zzhxo zzhxoVar) {
        int iD = d(zzhxoVar.a.b);
        ECPoint eCPoint = zzhxoVar.b;
        zzhuq zzhuqVarK = zzhur.K();
        zzhun zzhunVarE = e(zzhxoVar.a);
        zzhuqVarK.k();
        ((zzhur) zzhuqVarK.b).M(zzhunVarE);
        byte[] bArrB = zzhnq.b(eCPoint.getAffineX(), iD);
        v25 v25Var = zzifx.b;
        v25 v25VarC = zzifx.C(0, bArrB.length, bArrB);
        zzhuqVarK.k();
        ((zzhur) zzhuqVarK.b).N(v25VarC);
        byte[] bArrB2 = zzhnq.b(eCPoint.getAffineY(), iD);
        v25 v25VarC2 = zzifx.C(0, bArrB2.length, bArrB2);
        zzhuqVarK.k();
        ((zzhur) zzhuqVarK.b).O(v25VarC2);
        return (zzhur) zzhuqVarK.l();
    }

    public static zzhxg g(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return zzhxg.c;
        }
        if (i2 == 3) {
            return zzhxg.d;
        }
        if (i2 == 4) {
            return zzhxg.e;
        }
        if (i != 1) {
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(i2).length() + 35), i2, "Unable to parse EllipticCurveType: "));
        }
        zzihp.a();
        throw null;
    }

    public static zzhxi h(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return zzhxi.b;
        }
        if (i2 == 2) {
            return zzhxi.c;
        }
        if (i != 1) {
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(i2).length() + 40), i2, "Unable to parse EcdsaSignatureEncoding: "));
        }
        zzihp.a();
        throw null;
    }
}
