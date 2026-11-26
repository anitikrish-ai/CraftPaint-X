package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddo implements zzipf {
    public final zzddm a;
    public final zzipo b;

    public zzddo(zzddm zzddmVar, zzcox zzcoxVar) {
        this.a = zzddmVar;
        this.b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ((zzcox) this.b).a();
        Context context = this.a.a;
        zzipn.a(context);
        return context;
    }
}
