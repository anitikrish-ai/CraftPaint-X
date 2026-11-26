package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzon implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        byte[] bArrC = null;
        String strH = null;
        Bundle bundleB = null;
        String strH2 = null;
        long jR = 0;
        long jR2 = 0;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 2:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 3:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 5:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case 7:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzom(jR, bArrC, strH, bundleB, iQ, jR2, strH2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzom[i];
    }
}
