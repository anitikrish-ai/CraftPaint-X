package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbnv extends zzbff implements zzbnx {
    public zzbnv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final boolean B0(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        Parcel parcelG = G(parcelR, 10);
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final IObjectWrapper F1() {
        return a54.g(G(r(), 9));
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final String zzh() {
        Parcel parcelG = G(r(), 4);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }
}
