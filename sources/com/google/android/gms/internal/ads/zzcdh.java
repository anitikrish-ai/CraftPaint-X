package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdh extends zzbff implements zzcdj {
    public zzcdh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
    }

    @Override // com.google.android.gms.internal.ads.zzcdj
    public final String K() {
        Parcel parcelG = G(r(), 1);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzcdj
    public final int z1() {
        Parcel parcelG = G(r(), 2);
        int i = parcelG.readInt();
        parcelG.recycle();
        return i;
    }
}
