package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrv extends zzbff implements zzbrx {
    public zzbrv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbrx
    public final void l(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbrx
    public final void z1() {
        R(r(), 2);
    }
}
