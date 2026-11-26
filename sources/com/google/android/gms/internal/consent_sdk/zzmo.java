package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;
import defpackage.s45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmo extends zzqm implements zzrr {
    private static final zzmo zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private zzte zzg;
    private zzte zzh;
    private int zzi;

    static {
        zzmo zzmoVar = new zzmo();
        zzb = zzmoVar;
        zzqm.m(zzmo.class, zzmoVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u00047\u0000\u0005<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", "zzh", "zzi", s45.f, zzqa.class});
        }
        if (i2 == 3) {
            return new zzmo();
        }
        if (i2 == 4) {
            return new zzmm(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
