package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaha implements zzagz {
    public static final l85 a;
    public static final l85 b;

    static {
        zzog zzogVar = zzagr.c;
        a = zzogVar.a("measurement.set_default_event_parameters.fix_app_update_logging", true);
        b = zzogVar.a("measurement.set_default_event_parameters.fix_service_request_ordering", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzagz
    public final boolean zza() {
        return ((Boolean) a.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzagz
    public final boolean zzb() {
        return ((Boolean) b.get()).booleanValue();
    }
}
