package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf extends zzbff implements zzbh {
    public zzbf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void A1() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void B1() {
        R(r(), 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void E1() {
        R(r(), 7);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void K() {
        R(r(), 4);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void L1(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void R1(zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void g() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void z1() {
        R(r(), 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
        R(r(), 9);
    }
}
