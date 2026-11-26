package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajc implements zzajb {
    public static final l85 a = zzagr.c.a("measurement.integration.disable_firebase_instance_id", false);

    @Override // com.google.android.gms.internal.measurement.zzajb
    public final boolean zzb() {
        return ((Boolean) a.get()).booleanValue();
    }
}
