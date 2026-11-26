package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahp implements zzaho {
    public static final l85 a;
    public static final l85 b;
    public static final l85 c;

    static {
        zzog zzogVar = zzagr.c;
        a = zzogVar.a("measurement.audience.refresh_event_count_filters_timestamp", false);
        b = zzogVar.a("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", false);
        c = zzogVar.a("measurement.audience.use_bundle_timestamp_for_event_count_filters", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzaho
    public final boolean A1() {
        return ((Boolean) c.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaho
    public final boolean L() {
        return ((Boolean) b.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaho
    public final boolean zzb() {
        return ((Boolean) a.get()).booleanValue();
    }
}
