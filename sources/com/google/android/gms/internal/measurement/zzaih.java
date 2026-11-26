package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaih implements zzaig {
    public static final zzpo a = new zzpo(zzagr.c, 11);

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean A1() {
        return ((Boolean) a.a(4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean B1() {
        return ((Boolean) a.a(8, "measurement.rb.attribution.uuid_generation", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean K() {
        return ((Boolean) a.a(6, "measurement.rb.attribution.service", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean L() {
        return ((Boolean) a.a(2, "measurement.rb.attribution.service.trigger_uris_high_priority", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean z1() {
        return ((Boolean) a.a(7, "measurement.rb.attribution.enable_trigger_redaction", true).get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaig
    public final boolean zzb() {
        return ((Boolean) a.a(1, "measurement.rb.attribution.client2", true).get()).booleanValue();
    }
}
