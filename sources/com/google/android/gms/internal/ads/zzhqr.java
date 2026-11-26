package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqr {
    public zzhqz a = null;
    public zzidz b = null;
    public Integer c = null;

    public final zzhqs a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarA;
        zzhqz zzhqzVar = this.a;
        if (zzhqzVar == null || (zzidzVar = this.b) == null) {
            cz3.n("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhqzVar.a != zzidzVar.a.a.length) {
            cz3.n("Key size mismatch");
            return null;
        }
        if (zzhqzVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhqy zzhqyVar = this.a.c;
        if (zzhqyVar == zzhqy.e) {
            zzidxVarA = zzhpo.a;
        } else if (zzhqyVar == zzhqy.d || zzhqyVar == zzhqy.c) {
            zzidxVarA = zzhpo.a(this.c.intValue());
        } else {
            if (zzhqyVar != zzhqy.b) {
                bq.k("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(zzhqyVar)));
                return null;
            }
            zzidxVarA = zzhpo.b(this.c.intValue());
        }
        return new zzhqs(this.a, this.b, zzidxVarA, this.c);
    }
}
