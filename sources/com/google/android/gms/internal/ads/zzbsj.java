package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        boolean zN = false;
        int iQ = 0;
        boolean zN2 = false;
        String strH = null;
        byte[] bArrC = null;
        String[] strArrI = null;
        String[] strArrI2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 5:
                    strArrI = SafeParcelReader.i(parcel, i);
                    break;
                case 6:
                    strArrI2 = SafeParcelReader.i(parcel, i);
                    break;
                case 7:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbsi(zN, strH, iQ, bArrC, strArrI, strArrI2, zN2, jR);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbsi[i];
    }
}
