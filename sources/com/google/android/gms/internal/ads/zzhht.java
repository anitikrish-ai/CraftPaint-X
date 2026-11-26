package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhht {
    public zzhic a = null;
    public zzidz b = null;
    public zzidz c = null;
    public Integer d = null;

    public final zzhhu a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarB;
        zzhic zzhicVar = this.a;
        if (zzhicVar == null) {
            cz3.n("Cannot build without parameters");
            return null;
        }
        zzidz zzidzVar2 = this.b;
        if (zzidzVar2 == null || (zzidzVar = this.c) == null) {
            cz3.n("Cannot build without key material");
            return null;
        }
        if (zzhicVar.a != zzidzVar2.a.a.length) {
            cz3.n("AES key size mismatch");
            return null;
        }
        if (zzhicVar.b != zzidzVar.a.a.length) {
            cz3.n("HMAC key size mismatch");
            return null;
        }
        if (zzhicVar.a() && this.d == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.d != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhib zzhibVar = this.a.e;
        if (zzhibVar == zzhib.d) {
            zzidxVarB = zzhpo.a;
        } else if (zzhibVar == zzhib.c) {
            zzidxVarB = zzhpo.a(this.d.intValue());
        } else {
            if (zzhibVar != zzhib.b) {
                bq.k("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(zzhibVar)));
                return null;
            }
            zzidxVarB = zzhpo.b(this.d.intValue());
        }
        return new zzhhu(this.a, this.b, this.c, zzidxVarB, this.d);
    }
}
