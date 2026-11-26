package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.ve1;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzj {
    public zzhzg a = null;
    public BigInteger b = null;
    public Integer c = null;

    public final zzhzk a() {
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
        zzhzg zzhzgVar = this.a;
        int i = zzhzgVar.a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(ve1.f(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (zzhzgVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhzf zzhzfVar = this.a.c;
        if (zzhzfVar == zzhzf.e) {
            zzidxVarA = zzhpo.a;
        } else if (zzhzfVar == zzhzf.d || zzhzfVar == zzhzf.c) {
            zzidxVarA = zzhpo.a(this.c.intValue());
        } else {
            if (zzhzfVar != zzhzf.b) {
                bq.k("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(zzhzfVar)));
                return null;
            }
            zzidxVarA = zzhpo.b(this.c.intValue());
        }
        return new zzhzk(this.a, this.b, zzidxVarA, this.c);
    }
}
