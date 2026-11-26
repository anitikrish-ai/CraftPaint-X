package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdr extends zzbff implements zzcdt {
    public zzcdr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void e(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 2);
    }
}
