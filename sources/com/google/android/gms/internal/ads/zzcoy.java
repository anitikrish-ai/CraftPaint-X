package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoy implements zzipf {
    public final zzcoq a;

    public zzcoy(zzcoq zzcoqVar) {
        this.a = zzcoqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        WeakReference weakReference = this.a.d;
        zzipn.a(weakReference);
        return weakReference;
    }
}
