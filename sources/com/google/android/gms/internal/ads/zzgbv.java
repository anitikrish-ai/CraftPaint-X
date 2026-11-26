package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbv extends zzbff implements zzgbx {
    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void K() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void M2() {
        Parcel parcelR = r();
        parcelR.writeIntArray(null);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void c(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void g1(ObjectWrapper objectWrapper, String str) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        parcelR.writeString(str);
        parcelR.writeString(null);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void n(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    public final void p1(byte[] bArr) {
        Parcel parcelR = r();
        parcelR.writeByteArray(bArr);
        R(parcelR, 5);
    }
}
