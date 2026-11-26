package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxx extends zzbff implements zzbxz {
    public zzbxx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void R4(zzbwv zzbwvVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbwvVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString("Adapter returned null.");
        R(parcelR, 2);
    }
}
