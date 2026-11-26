package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjr implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        String strH = null;
        String strH2 = null;
        zzjo zzjoVar = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 3) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c == 4) {
                zzjoVar = (zzjo) SafeParcelReader.g(parcel, i, zzjo.CREATOR);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                zN = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzjq(strH, strH2, zzjoVar, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjq[i];
    }
}
