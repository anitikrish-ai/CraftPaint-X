package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.ve1;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzv {
    public zzhzs a = null;
    public BigInteger b = null;
    public Integer c = null;

    public final zzhzw a() {
        zzidx zzidxVarA;
        if (this.a == null) {
            cz3.n("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = this.b;
        if (bigInteger == null) {
            cz3.n("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        zzhzs zzhzsVar = this.a;
        int i = zzhzsVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(ve1.f(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (zzhzsVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhzr zzhzrVar = this.a.c;
        if (zzhzrVar == zzhzr.e) {
            zzidxVarA = zzhpo.a;
        } else if (zzhzrVar == zzhzr.d || zzhzrVar == zzhzr.c) {
            zzidxVarA = zzhpo.a(this.c.intValue());
        } else {
            if (zzhzrVar != zzhzr.b) {
                bq.k("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(zzhzrVar)));
                return null;
            }
            zzidxVarA = zzhpo.b(this.c.intValue());
        }
        return new zzhzw(this.a, this.b, zzidxVarA, this.c);
    }
}
