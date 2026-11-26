package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbtj extends zzbff implements zzbtl {
    @Override // com.google.android.gms.internal.ads.zzbtl
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbtl
    public final void e(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 2);
    }
}
