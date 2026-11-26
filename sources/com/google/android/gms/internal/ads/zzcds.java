package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcds extends zzbfg implements zzcdt {
    public zzcds() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            K();
        } else if (i == 2) {
            int i2 = parcel.readInt();
            zzbfh.f(parcel);
            e(i2);
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.f(parcel);
            b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
