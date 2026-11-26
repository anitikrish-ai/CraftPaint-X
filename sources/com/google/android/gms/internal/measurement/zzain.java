package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzain implements zzaim {
    public static final l85 a;
    public static final l85 b;

    static {
        zzog zzogVar = zzagr.c;
        a = zzogVar.a("measurement.experiment.enable_passthrough_experiment_reporting", true);
        b = zzogVar.a("measurement.experiment.enable_phenotype_experiment_reporting", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzaim
    public final boolean zza() {
        return ((Boolean) a.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaim
    public final boolean zzb() {
        return ((Boolean) b.get()).booleanValue();
    }
}
