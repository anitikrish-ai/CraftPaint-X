package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                iQ = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzcdf(strH, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcdf[i];
    }
}
