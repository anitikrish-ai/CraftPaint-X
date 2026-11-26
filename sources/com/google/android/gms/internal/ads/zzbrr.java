package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.h5.OnH5AdsEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrr extends zzbrt {
    public final OnH5AdsEventListener a;

    public zzbrr(OnH5AdsEventListener onH5AdsEventListener) {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
        this.a = onH5AdsEventListener;
    }

    @Override // com.google.android.gms.internal.ads.zzbru
    public final void a(String str) {
        this.a.a(str);
    }
}
