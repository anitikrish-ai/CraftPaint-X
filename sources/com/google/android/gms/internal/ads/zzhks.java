package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.qv2;
import defpackage.ve1;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhks extends zzhhp {
    public final zzhkx a;
    public final zzidz b;
    public final zzidx c;
    public final Integer d;

    public zzhks(zzhkx zzhkxVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.a = zzhkxVar;
        this.b = zzidzVar;
        this.c = zzidxVar;
        this.d = num;
    }

    public static zzhks d(zzhkx zzhkxVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarB;
        zzidx zzidxVar = zzidzVar.a;
        zzhkw zzhkwVar = zzhkxVar.a;
        zzhkw zzhkwVar2 = zzhkw.c;
        if (zzhkwVar != zzhkwVar2 && num == null) {
            String str = zzhkwVar.a;
            throw new GeneralSecurityException(ve1.l(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhkwVar == zzhkwVar2 && num != null) {
            cz3.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.a.length != 32) {
            int length = zzidxVar.a.length;
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(length).length() + 68), length, "XAesGcmKey key must be constructed with key of length 32 bytes, not "));
        }
        if (zzhkwVar == zzhkwVar2) {
            zzidxVarB = zzhpo.a;
        } else {
            if (zzhkwVar != zzhkw.b) {
                bq.k("Unknown Variant: ".concat(zzhkwVar.a));
                return null;
            }
            zzidxVarB = zzhpo.b(num.intValue());
        }
        return new zzhks(zzhkxVar, zzidzVar, zzidxVarB, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    public final /* synthetic */ zzhgt a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    public final zzidx c() {
        return this.c;
    }
}
