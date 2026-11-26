package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoi implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        long jR = 0;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 2) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                iQ = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzoh(strH, jR, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzoh[i];
    }
}
