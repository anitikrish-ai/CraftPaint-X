package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbw extends zzbff implements zzcby {
    public zzcbw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void B4(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, parcelFileDescriptor);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void G3(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzbaVar);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void a4(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, parcelFileDescriptor);
        zzbfh.c(parcelR, zzcchVar);
        R(parcelR, 3);
    }
}
