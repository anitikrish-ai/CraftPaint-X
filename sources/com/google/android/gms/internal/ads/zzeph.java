package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeph implements zzipf {
    public final zzipe a;
    public final zzipg b;

    public zzeph(zzipe zzipeVar, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzepg((Context) this.a.zzb(), (zzdor) this.b.a);
    }
}
