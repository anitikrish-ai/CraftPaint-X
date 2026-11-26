package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzha extends zzqm implements zzrr {
    private static final zzha zzb;
    private int zzd;
    private String zze = "";

    static {
        zzha zzhaVar = new zzha();
        zzb = zzhaVar;
        zzqm.m(zzha.class, zzhaVar);
    }

    public static zzgz n() {
        return (zzgz) zzb.h();
    }

    public static /* synthetic */ void o(zzha zzhaVar) {
        zzhaVar.zzd |= 1;
        zzhaVar.zze = "4.0.0";
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzha();
        }
        if (i2 == 4) {
            return new zzgz(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
