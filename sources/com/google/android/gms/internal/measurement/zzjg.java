package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        zzjo[] zzjoVarArr = null;
        int iQ = 0;
        String[] strArrI = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 3) {
                zzjoVarArr = (zzjo[]) SafeParcelReader.k(parcel, i, zzjo.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                strArrI = SafeParcelReader.i(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzjf(iQ, zzjoVarArr, strArrI);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjf[i];
    }
}
