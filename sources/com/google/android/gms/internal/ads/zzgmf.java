package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgmf implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipe c;
    public final zzipg d;

    public zzgmf(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzgme((Context) this.a.a, (zzgsw) this.b.zzb(), (zzgjv) this.c.zzb(), (zzgfx) this.d.a);
    }
}
