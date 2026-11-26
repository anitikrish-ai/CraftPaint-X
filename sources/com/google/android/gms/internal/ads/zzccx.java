package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccx extends zzbff implements zzccz {
    public zzccx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void B1() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void C1() {
        R(r(), 6);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void D1() {
        R(r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void d5(zzccq zzccqVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzccqVar);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void o(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void z1() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void zzh() {
        R(r(), 4);
    }
}
