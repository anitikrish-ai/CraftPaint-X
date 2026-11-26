package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahv implements zzahu {
    public static final l85 a;
    public static final l85 b;

    static {
        zzog zzogVar = zzagr.c;
        a = zzogVar.a("45753512", false);
        b = zzogVar.a("measurement.gbraid_campaign.stop_lgclid", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzahu
    public final boolean zza() {
        return ((Boolean) a.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzahu
    public final boolean zzb() {
        return ((Boolean) b.get()).booleanValue();
    }
}
