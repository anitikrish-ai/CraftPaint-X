package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrs extends zzbff implements zzbru {
    @Override // com.google.android.gms.internal.ads.zzbru
    public final void a(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 1);
    }
}
