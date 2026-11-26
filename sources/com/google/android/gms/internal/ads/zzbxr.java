package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxr extends zzbff implements zzbxt {
    public zzbxr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void N(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString("Adapter returned null.");
        R(parcelR, 2);
    }
}
