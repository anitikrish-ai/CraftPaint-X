package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcj extends zzbff implements zzcl {
    public zzcj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener");
    }

    @Override // com.google.android.gms.ads.internal.client.zzcl
    public final void i(String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        R(parcelR, 1);
    }
}
