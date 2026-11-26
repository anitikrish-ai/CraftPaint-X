package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.OnPaidEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfo extends zzdp {
    public final OnPaidEventListener a;

    public zzfo(OnPaidEventListener onPaidEventListener) {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        this.a = onPaidEventListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    public final void J4(zzt zztVar) {
        OnPaidEventListener onPaidEventListener = this.a;
        if (onPaidEventListener != null) {
            int i = zztVar.b;
            onPaidEventListener.a();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    public final boolean z1() {
        return this.a == null;
    }
}
