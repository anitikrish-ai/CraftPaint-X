package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.qv2;
import defpackage.ve1;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjd extends zzhhp {
    public final zzhji a;
    public final zzidz b;
    public final zzidx c;
    public final Integer d;

    public zzhjd(zzhji zzhjiVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.a = zzhjiVar;
        this.b = zzidzVar;
        this.c = zzidxVar;
        this.d = num;
    }

    public static zzhjd d(zzhjh zzhjhVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarB;
        String str = zzhjhVar.a;
        zzidx zzidxVar = zzidzVar.a;
        zzhjh zzhjhVar2 = zzhjh.d;
        if (zzhjhVar != zzhjhVar2 && num == null) {
            throw new GeneralSecurityException(ve1.l(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhjhVar == zzhjhVar2 && num != null) {
            cz3.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.a.length != 32) {
            int length = zzidxVar.a.length;
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(length).length() + 74), length, "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "));
        }
        zzhji zzhjiVar = new zzhji(zzhjhVar);
        if (zzhjhVar == zzhjhVar2) {
            zzidxVarB = zzhpo.a;
        } else if (zzhjhVar == zzhjh.c) {
            zzidxVarB = zzhpo.a(num.intValue());
        } else {
            if (zzhjhVar != zzhjh.b) {
                bq.k("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarB = zzhpo.b(num.intValue());
        }
        return new zzhjd(zzhjiVar, zzidzVar, zzidxVarB, num);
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
