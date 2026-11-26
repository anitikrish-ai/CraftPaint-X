package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.qv2;
import defpackage.ve1;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhyb extends zziae {
    public final zzhxu a;
    public final zzidx b;
    public final zzidx c;
    public final Integer d;

    public zzhyb(zzhxu zzhxuVar, zzidx zzidxVar, zzidx zzidxVar2, Integer num) {
        this.a = zzhxuVar;
        this.b = zzidxVar;
        this.c = zzidxVar2;
        this.d = num;
    }

    public static zzhyb d(zzhxt zzhxtVar, zzidx zzidxVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarA;
        String str = zzhxtVar.a;
        byte[] bArr = zzidxVar.a;
        zzhxu zzhxuVar = new zzhxu(zzhxtVar);
        zzhxt zzhxtVar2 = zzhxt.e;
        if (zzhxtVar != zzhxtVar2 && num == null) {
            throw new GeneralSecurityException(ve1.l(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhxtVar == zzhxtVar2 && num != null) {
            cz3.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (bArr.length != 32) {
            int length = bArr.length;
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(length).length() + 65), length, "Ed25519 key must be constructed with key of length 32 bytes, not "));
        }
        if (zzhxtVar == zzhxtVar2) {
            zzidxVarA = zzhpo.a;
        } else if (zzhxtVar == zzhxt.c || zzhxtVar == zzhxt.d) {
            zzidxVarA = zzhpo.a(num.intValue());
        } else {
            if (zzhxtVar != zzhxt.b) {
                bq.k("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarA = zzhpo.b(num.intValue());
        }
        return new zzhyb(zzhxuVar, zzidxVar, zzidxVarA, num);
    }

    @Override // com.google.android.gms.internal.ads.zziae, com.google.android.gms.internal.ads.zzhgc
    public final /* synthetic */ zzhgt a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zziae
    public final zzidx c() {
        return this.c;
    }
}
