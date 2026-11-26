package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbtm extends zzbff implements zzbto {
    @Override // com.google.android.gms.internal.ads.zzbto
    public final void O0(zzbti zzbtiVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbtiVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbto
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbto
    public final void e(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 2);
    }
}
