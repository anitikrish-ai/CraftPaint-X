package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzw extends zzbff implements zzbzy {
    public zzbzw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void B1() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void O(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void U2(String[] strArr, int[] iArr, IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        parcelR.writeStringArray(strArr);
        parcelR.writeIntArray(iArr);
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void V(Intent intent) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, intent);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void h5(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.offline.buffering.zza zzaVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzaVar);
        R(parcelR, 6);
    }
}
