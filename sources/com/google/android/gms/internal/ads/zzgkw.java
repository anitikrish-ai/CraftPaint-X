package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.view.View;
import defpackage.xs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgkw implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipg c;
    public final zzipg d;
    public final zzipo e;

    public zzgkw(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipgVar3;
        this.e = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new xs4((zzayj) this.a.a, (zzgko) this.b.zzb(), (View) this.c.a, (Activity) this.d.a, (zzgsw) this.e.zzb());
    }
}
