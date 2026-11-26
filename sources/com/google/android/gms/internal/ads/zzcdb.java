package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        com.google.android.gms.ads.internal.client.zzm zzmVar = null;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                zzmVar = (com.google.android.gms.ads.internal.client.zzm) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzm.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                strH = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzcda(zzmVar, strH);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcda[i];
    }
}
