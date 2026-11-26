package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsh implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String[] strArrI = null;
        String[] strArrI2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 2) {
                strArrI = SafeParcelReader.i(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                strArrI2 = SafeParcelReader.i(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbsg(strH, strArrI, strArrI2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbsg[i];
    }
}
