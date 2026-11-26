package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcad extends zzbff implements zzcaf {
    public zzcad(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void A1() {
        R(r(), 10);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void C1() {
        R(r(), 4);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void E1() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void K() {
        R(r(), 14);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void L2(int i, int i2, Intent intent) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeInt(i2);
        zzbfh.c(parcelR, intent);
        R(parcelR, 12);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void Q() {
        R(r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void R0(Bundle bundle) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        Parcel parcelG = G(parcelR, 6);
        if (parcelG.readInt() != 0) {
            bundle.readFromParcel(parcelG);
        }
        parcelG.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void S3(int i, String[] strArr, int[] iArr) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeStringArray(strArr);
        parcelR.writeIntArray(iArr);
        R(parcelR, 15);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void U(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 13);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void l3(Bundle bundle) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void s() {
        R(r(), 7);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final boolean z1() {
        Parcel parcelG = G(r(), 11);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        R(r(), 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        R(r(), 9);
    }
}
