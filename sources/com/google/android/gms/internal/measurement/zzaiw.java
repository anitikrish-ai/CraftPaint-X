package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiw implements zzaiv {
    public static final l85 a = zzagr.c.a("measurement.client.sessions.enable_fix_background_engagement", true);

    @Override // com.google.android.gms.internal.measurement.zzaiv
    public final boolean zza() {
        return ((Boolean) a.get()).booleanValue();
    }
}
