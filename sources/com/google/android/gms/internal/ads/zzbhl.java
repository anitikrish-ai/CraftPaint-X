package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhl extends zzbff implements zzbhn {
    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void A0(zzbhk zzbhkVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbhkVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void L1(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }
}
