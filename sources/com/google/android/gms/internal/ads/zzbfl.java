package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfl extends zzbff implements zzbfn {
    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void A4(ObjectWrapper objectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        parcelR.writeString("GMA_SDK");
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void n(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(0);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void n2(byte[] bArr) {
        Parcel parcelR = r();
        parcelR.writeByteArray(bArr);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void o0() {
        Parcel parcelR = r();
        parcelR.writeIntArray(null);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void u(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void z1() {
        R(r(), 3);
    }
}
