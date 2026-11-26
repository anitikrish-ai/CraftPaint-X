package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;

/* JADX INFO: loaded from: classes3.dex */
public final class zzde extends zzbff implements zzdg {
    @Override // com.google.android.gms.ads.internal.client.zzdg
    public final String K() {
        Parcel parcelG = G(r(), 1);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdg
    public final String z1() {
        Parcel parcelG = G(r(), 2);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }
}
