package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcow implements zzipf {
    public final zzcox a;

    public zzcow(zzcox zzcoxVar) {
        this.a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        ApplicationInfo applicationInfo = this.a.a().getApplicationInfo();
        zzipn.a(applicationInfo);
        return applicationInfo;
    }
}
