package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfl extends zzbff implements zzcfn {
    @Override // com.google.android.gms.internal.ads.zzcfn
    public final void a(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    public final void b3(Bundle bundle, String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, bundle);
        R(parcelR, 3);
    }
}
