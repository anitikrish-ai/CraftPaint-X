package com.google.android.gms.internal.measurement;

import defpackage.l85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahm implements zzahl {
    public static final l85 a;
    public static final l85 b;

    static {
        zzog zzogVar = zzagr.c;
        a = zzogVar.a("measurement.service.store_null_safelist", true);
        b = zzogVar.a("measurement.service.store_safelist", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzahl
    public final boolean L() {
        return ((Boolean) b.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzahl
    public final boolean zzb() {
        return ((Boolean) a.get()).booleanValue();
    }
}
