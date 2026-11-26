package com.google.android.gms.internal.ads;

import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbi implements zzipf {
    public final zzipo a;
    public final zzipo b;

    public zzfbi(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfbg zzb() {
        return new zzfbg(((zzcox) this.a).a(), (Intent) this.b.zzb());
    }
}
