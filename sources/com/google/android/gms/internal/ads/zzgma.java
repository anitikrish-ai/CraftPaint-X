package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import defpackage.et4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgma implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipg c;
    public final zzipe d;
    public final zzipo e;

    public zzgma(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new et4((zzayj) this.a.a, (zzgko) this.b.zzb(), (Map) this.c.a, (DisplayMetrics) this.d.zzb(), (zzgsw) this.e.zzb());
    }
}
