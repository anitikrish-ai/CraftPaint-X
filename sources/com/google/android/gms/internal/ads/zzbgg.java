package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.admanager.AppEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgg extends com.google.android.gms.ads.internal.client.zzck {
    public final AppEventListener b;

    public zzbgg(AppEventListener appEventListener) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.b = appEventListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcl
    public final void i(String str, String str2) {
        this.b.m(str, str2);
    }
}
