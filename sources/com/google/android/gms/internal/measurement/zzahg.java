package com.google.android.gms.internal.measurement;

import defpackage.r85;
import defpackage.w95;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahg implements zzahf {
    public static final r85 a;
    public static final r85 b;
    public static final r85 c;

    static {
        w95 w95Var = zzagr.c.a;
        a = new r85("45761323", w95Var, "");
        b = new r85("45762029", w95Var, "");
        c = new r85("45762030", w95Var, "");
    }

    @Override // com.google.android.gms.internal.measurement.zzahf
    public final String L() {
        return (String) c.get();
    }

    @Override // com.google.android.gms.internal.measurement.zzahf
    public final String zza() {
        return (String) a.get();
    }

    @Override // com.google.android.gms.internal.measurement.zzahf
    public final String zzb() {
        return (String) b.get();
    }
}
