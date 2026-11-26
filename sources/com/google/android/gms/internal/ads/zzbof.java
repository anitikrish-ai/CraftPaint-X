package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbof extends zzbff implements zzboh {
    @Override // com.google.android.gms.internal.ads.zzboh
    public final void G2(zzbnx zzbnxVar, String str) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbnxVar);
        parcelR.writeString(str);
        R(parcelR, 1);
    }
}
