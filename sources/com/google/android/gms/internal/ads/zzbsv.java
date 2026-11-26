package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsv extends zzbff implements zzbsx {
    @Override // com.google.android.gms.internal.ads.zzbsx
    public final void K() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbsx
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 3);
    }
}
