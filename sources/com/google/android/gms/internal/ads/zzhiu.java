package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhiu {
    public zzhjc a = null;
    public zzidz b = null;
    public Integer c = null;

    public final zzhiv a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarB;
        zzhjc zzhjcVar = this.a;
        if (zzhjcVar == null || (zzidzVar = this.b) == null) {
            cz3.n("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhjcVar.a != zzidzVar.a.a.length) {
            cz3.n("Key size mismatch");
            return null;
        }
        if (zzhjcVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhjb zzhjbVar = this.a.b;
        if (zzhjbVar == zzhjb.d) {
            zzidxVarB = zzhpo.a;
        } else if (zzhjbVar == zzhjb.c) {
            zzidxVarB = zzhpo.a(this.c.intValue());
        } else {
            if (zzhjbVar != zzhjb.b) {
                bq.k("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(zzhjbVar)));
                return null;
            }
            zzidxVarB = zzhpo.b(this.c.intValue());
        }
        return new zzhiv(this.a, this.b, zzidxVarB, this.c);
    }
}
