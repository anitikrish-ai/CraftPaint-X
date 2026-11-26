package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsd implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipe c;
    public final zzipg d;
    public final zzipe e;

    public zzgsd(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipgVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgsc((Context) this.a.a, (zzgsw) this.b.zzb(), (zzher) this.c.zzb(), (zzgfx) this.d.a, (zzghg) this.e.zzb());
    }
}
