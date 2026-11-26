package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;
import defpackage.oa5;
import defpackage.s45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkw extends zzqm implements zzrr {
    private static final zzkw zzb;
    private zzqq zzd = oa5.e;

    static {
        zzkw zzkwVar = new zzkw();
        zzb = zzkwVar;
        zzqm.m(zzkw.class, zzkwVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"zzd", s45.d});
        }
        if (i2 == 3) {
            return new zzkw();
        }
        if (i2 == 4) {
            return new zzku(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
