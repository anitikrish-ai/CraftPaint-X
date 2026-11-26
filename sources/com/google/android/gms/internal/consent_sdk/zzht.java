package com.google.android.gms.internal.consent_sdk;

import defpackage.hb5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzht extends zzqm implements zzrr {
    private static final zzht zzb;

    static {
        zzht zzhtVar = new zzht();
        zzb = zzhtVar;
        zzqm.m(zzht.class, zzhtVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hb5(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zzht();
        }
        if (i2 == 4) {
            return new zzhs(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
