package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfo extends zzbff implements zzcfq {
    public zzcfo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator");
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    public final void J3(IObjectWrapper iObjectWrapper, zzcfu zzcfuVar, zzcfn zzcfnVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzcfuVar);
        zzbfh.e(parcelR, zzcfnVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    public final void S(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    public final IObjectWrapper e4(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, String str, IObjectWrapper iObjectWrapper3) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, iObjectWrapper2);
        parcelR.writeString(str);
        zzbfh.e(parcelR, iObjectWrapper3);
        return a54.g(G(parcelR, 11));
    }
}
