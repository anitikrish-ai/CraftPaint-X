package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxo extends zzbff implements zzbxq {
    @Override // com.google.android.gms.internal.ads.zzbxq
    public final void K() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbxq
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbxq
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString("Adapter returned null.");
        R(parcelR, 3);
    }
}
