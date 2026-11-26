package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhid {
    public zzhik a = null;
    public zzidz b = null;
    public Integer c = null;

    public final zzhie a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarB;
        zzhik zzhikVar = this.a;
        if (zzhikVar == null || (zzidzVar = this.b) == null) {
            cz3.n("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhikVar.a != zzidzVar.a.a.length) {
            cz3.n("Key size mismatch");
            return null;
        }
        if (zzhikVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhij zzhijVar = this.a.c;
        if (zzhijVar == zzhij.d) {
            zzidxVarB = zzhpo.a;
        } else if (zzhijVar == zzhij.c) {
            zzidxVarB = zzhpo.a(this.c.intValue());
        } else {
            if (zzhijVar != zzhij.b) {
                bq.k("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(zzhijVar)));
                return null;
            }
            zzidxVarB = zzhpo.b(this.c.intValue());
        }
        return new zzhie(this.a, this.b, zzidxVarB, this.c);
    }
}
