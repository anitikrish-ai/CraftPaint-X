package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjy extends zzhhp {
    public final zzhkc a;
    public final zzidx b;
    public final Integer c;

    public zzhjy(zzhkc zzhkcVar, zzidx zzidxVar, Integer num) {
        this.a = zzhkcVar;
        this.b = zzidxVar;
        this.c = num;
    }

    public static zzhjy d(zzhkc zzhkcVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarB;
        zzhkb zzhkbVar = zzhkcVar.a;
        if (zzhkbVar == zzhkb.c) {
            if (num != null) {
                cz3.n("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            zzidxVarB = zzhpo.a;
        } else {
            if (zzhkbVar != zzhkb.b) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(zzhkbVar)));
            }
            if (num == null) {
                cz3.n("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            zzidxVarB = zzhpo.b(num.intValue());
        }
        return new zzhjy(zzhkcVar, zzidxVarB, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    public final /* synthetic */ zzhgt a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    public final zzidx c() {
        return this.b;
    }
}
