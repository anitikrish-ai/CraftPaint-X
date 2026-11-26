package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.qv2;
import defpackage.ve1;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhky extends zzhhp {
    public final zzhle a;
    public final zzidz b;
    public final zzidx c;
    public final Integer d;

    public zzhky(zzhle zzhleVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.a = zzhleVar;
        this.b = zzidzVar;
        this.c = zzidxVar;
        this.d = num;
    }

    public static zzhky d(zzhld zzhldVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarB;
        String str = zzhldVar.a;
        zzidx zzidxVar = zzidzVar.a;
        zzhld zzhldVar2 = zzhld.d;
        if (zzhldVar != zzhldVar2 && num == null) {
            throw new GeneralSecurityException(ve1.l(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhldVar == zzhldVar2 && num != null) {
            cz3.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.a.length != 32) {
            int length = zzidxVar.a.length;
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(length).length() + 75), length, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "));
        }
        zzhle zzhleVar = new zzhle(zzhldVar);
        if (zzhldVar == zzhldVar2) {
            zzidxVarB = zzhpo.a;
        } else if (zzhldVar == zzhld.c) {
            zzidxVarB = zzhpo.a(num.intValue());
        } else {
            if (zzhldVar != zzhld.b) {
                bq.k("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarB = zzhpo.b(num.intValue());
        }
        return new zzhky(zzhleVar, zzidzVar, zzidxVarB, num);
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
