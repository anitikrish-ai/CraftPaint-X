package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbya extends zzbff implements zzbyc {
    public zzbya(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbyc
    public final void K() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbyc
    public final void b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbyc
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString("Adapter returned null.");
        R(parcelR, 3);
    }
}
