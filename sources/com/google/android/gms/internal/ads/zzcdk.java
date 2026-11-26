package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdk extends zzbff implements zzcdm {
    public zzcdk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final com.google.android.gms.ads.internal.client.zzdx D1() {
        Parcel parcelG = G(r(), 12);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarR5 = com.google.android.gms.ads.internal.client.zzdw.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzdxVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void Z4(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(1);
        R(parcelR, 15);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void h0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, zzcdtVar);
        R(parcelR, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void o3(zzcdp zzcdpVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzcdpVar);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void v2(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void y0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, zzcdtVar);
        R(parcelR, 1);
    }
}
