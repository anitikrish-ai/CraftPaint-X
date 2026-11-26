package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;
import defpackage.oa5;
import defpackage.s45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoo extends zzqm implements zzrr {
    private static final zzoo zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private zzqq zzg = oa5.e;

    static {
        zzoo zzooVar = new zzoo();
        zzb = zzooVar;
        zzqm.m(zzoo.class, zzooVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            s45 s45Var = s45.m;
            return new hb5(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ࠬ\u0003᠌\u0001", new Object[]{"zzd", "zze", "zzg", s45Var, "zzf", s45Var});
        }
        if (i2 == 3) {
            return new zzoo();
        }
        if (i2 == 4) {
            return new zzol(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
