package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhil {
    public zzhit a = null;
    public zzidz b = null;
    public Integer c = null;

    public final zzhim a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarB;
        zzhit zzhitVar = this.a;
        if (zzhitVar == null || (zzidzVar = this.b) == null) {
            cz3.n("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhitVar.a != zzidzVar.a.a.length) {
            cz3.n("Key size mismatch");
            return null;
        }
        if (zzhitVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhis zzhisVar = this.a.b;
        if (zzhisVar == zzhis.d) {
            zzidxVarB = zzhpo.a;
        } else if (zzhisVar == zzhis.c) {
            zzidxVarB = zzhpo.a(this.c.intValue());
        } else {
            if (zzhisVar != zzhis.b) {
                bq.k("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(zzhisVar)));
                return null;
            }
            zzidxVarB = zzhpo.b(this.c.intValue());
        }
        return new zzhim(this.a, this.b, zzidxVarB, this.c);
    }
}
