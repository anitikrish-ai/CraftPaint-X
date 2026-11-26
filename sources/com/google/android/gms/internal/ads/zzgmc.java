package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import android.view.View;
import defpackage.xs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgmc implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipe c;
    public final zzipg d;
    public final zzipo e;

    public zzgmc(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipgVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new xs4((zzayj) this.a.a, (zzgko) this.b.zzb(), (DisplayMetrics) this.c.zzb(), (View) this.d.a, (zzgsw) this.e.zzb());
    }
}
