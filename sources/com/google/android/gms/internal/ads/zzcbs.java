package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbs extends zzbff implements zzcbu {
    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void I2(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzcchVar);
        zzbfh.e(parcelR, zzcbyVar);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void Y2(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzcchVar);
        zzbfh.e(parcelR, zzcbyVar);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void b5(String str, zzcby zzcbyVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzcbyVar);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void h3(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 9);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void t1(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzcchVar);
        zzbfh.e(parcelR, zzcbyVar);
        R(parcelR, 4);
    }
}
