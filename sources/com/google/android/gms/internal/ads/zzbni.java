package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbni extends zzbff implements zzbnk {
    public zzbni(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void E0(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void R2(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void W(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void Y0(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 9);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final IObjectWrapper h(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        return a54.g(G(parcelR, 2));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void l5(ObjectWrapper objectWrapper, int i) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        parcelR.writeInt(i);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void s2(zzbnd zzbndVar) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeStrongBinder(null);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    public final void u3(IObjectWrapper iObjectWrapper, String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 1);
    }
}
