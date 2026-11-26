package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdo extends zzbff implements zzdq {
    public zzdo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener");
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    public final void J4(zzt zztVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zztVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    public final boolean z1() {
        Parcel parcelG = G(r(), 2);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }
}
