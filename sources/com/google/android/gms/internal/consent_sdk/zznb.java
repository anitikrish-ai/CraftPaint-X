package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;
import defpackage.s45;

/* JADX INFO: loaded from: classes3.dex */
public final class zznb extends zzqm implements zzrr {
    private static final zznb zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        zznb zznbVar = new zznb();
        zzb = zznbVar;
        zzqm.m(zznb.class, zznbVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", s45.n, "zzf", s45.h});
        }
        if (i2 == 3) {
            return new zznb();
        }
        if (i2 == 4) {
            return new zzmy(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
