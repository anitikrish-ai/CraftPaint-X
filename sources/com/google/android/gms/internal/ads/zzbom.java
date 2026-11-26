package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbom extends zzbff implements zzboo {
    @Override // com.google.android.gms.internal.ads.zzboo
    public final void m3(com.google.android.gms.ads.internal.client.zzbu zzbuVar, IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbuVar);
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 1);
    }
}
