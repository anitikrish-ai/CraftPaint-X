package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbos extends zzbff implements zzbou {
    @Override // com.google.android.gms.internal.ads.zzbou
    public final void l(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbou
    public final void z1() {
        R(r(), 2);
    }
}
