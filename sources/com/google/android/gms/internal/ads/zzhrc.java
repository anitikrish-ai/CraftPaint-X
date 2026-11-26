package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrc {
    public zzhrm a = null;
    public zzidz b = null;
    public Integer c = null;

    public final zzhrd a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarA;
        zzhrm zzhrmVar = this.a;
        if (zzhrmVar == null || (zzidzVar = this.b) == null) {
            cz3.n("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhrmVar.a != zzidzVar.a.a.length) {
            cz3.n("Key size mismatch");
            return null;
        }
        if (zzhrmVar.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhrl zzhrlVar = this.a.c;
        if (zzhrlVar == zzhrl.e) {
            zzidxVarA = zzhpo.a;
        } else if (zzhrlVar == zzhrl.d || zzhrlVar == zzhrl.c) {
            zzidxVarA = zzhpo.a(this.c.intValue());
        } else {
            if (zzhrlVar != zzhrl.b) {
                bq.k("Unknown HmacParameters.Variant: ".concat(String.valueOf(zzhrlVar)));
                return null;
            }
            zzidxVarA = zzhpo.b(this.c.intValue());
        }
        return new zzhrd(this.a, this.b, zzidxVarA, this.c);
    }
}
