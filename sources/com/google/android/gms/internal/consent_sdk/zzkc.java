package com.google.android.gms.internal.consent_sdk;

import defpackage.b61;
import defpackage.hb5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkc extends zzqm implements zzrr {
    private static final zzkc zzb;
    private int zzd;
    private zzka zze;
    private zzlj zzf;
    private int zzg;

    static {
        zzkc zzkcVar = new zzkc();
        zzb = zzkcVar;
        zzqm.m(zzkc.class, zzkcVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0003᠌\u0002\u0004ဉ\u0001", new Object[]{"zzd", "zze", "zzg", b61.A, "zzf"});
        }
        if (i2 == 3) {
            return new zzkc();
        }
        if (i2 == 4) {
            return new zzjp(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
