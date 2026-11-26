package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhi extends zzbff implements zzbhk {
    @Override // com.google.android.gms.internal.ads.zzbhk
    public final com.google.android.gms.ads.internal.client.zzdx B1() {
        Parcel parcelG = G(r(), 5);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarR5 = com.google.android.gms.ads.internal.client.zzdw.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzdxVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    public final void r1(IObjectWrapper iObjectWrapper, zzbhr zzbhrVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbhrVar);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    public final void t(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(1);
        R(parcelR, 6);
    }
}
