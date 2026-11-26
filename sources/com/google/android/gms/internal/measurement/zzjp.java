package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjp implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        String strH = null;
        String strH2 = null;
        byte[] bArrC = null;
        double d = 0.0d;
        long jR = 0;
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
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    SafeParcelReader.w(parcel, i, 8);
                    d = parcel.readDouble();
                    break;
                case 6:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case '\b':
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '\n':
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzjo(strH, jR, zN, d, strH2, bArrC, iQ, iQ2, iQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjo[i];
    }
}
