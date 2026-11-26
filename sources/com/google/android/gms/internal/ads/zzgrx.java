package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.lu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrx implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipg c;
    public final zzipe d;

    public zzgrx(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new lu4((Context) this.a.a, (zzgsw) this.b.zzb(), (zzgfx) this.c.a, (zzher) this.d.zzb());
    }
}
