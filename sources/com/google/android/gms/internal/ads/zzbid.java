package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbid implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        int iQ = 0;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        Bundle bundleB = null;
        String strH5 = null;
        long jR = 0;
        long jR2 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 4:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case '\n':
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbic(strH, jR, strH2, strH3, strH4, bundleB, zN, jR2, strH5, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbic[i];
    }
}
