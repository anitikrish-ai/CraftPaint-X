package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        int iQ = 0;
        String strH2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                strH2 = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzgbb(iQ, strH, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzgbb[i];
    }
}
