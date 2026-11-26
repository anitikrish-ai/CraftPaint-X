package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyg extends zzbff implements zzbyi {
    @Override // com.google.android.gms.internal.ads.zzbyi
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    public final void l(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 1);
    }
}
