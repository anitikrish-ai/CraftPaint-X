package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        byte[] bArrC = null;
        byte[][] bArrD = null;
        byte[][] bArrD2 = null;
        byte[][] bArrD3 = null;
        byte[][] bArrD4 = null;
        int[] iArrE = null;
        byte[][] bArrD5 = null;
        int[] iArrE2 = null;
        byte[][] bArrD6 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 4:
                    bArrD = SafeParcelReader.d(parcel, i);
                    break;
                case 5:
                    bArrD2 = SafeParcelReader.d(parcel, i);
                    break;
                case 6:
                    bArrD3 = SafeParcelReader.d(parcel, i);
                    break;
                case 7:
                    bArrD4 = SafeParcelReader.d(parcel, i);
                    break;
                case '\b':
                    iArrE = SafeParcelReader.e(parcel, i);
                    break;
                case '\t':
                    bArrD5 = SafeParcelReader.d(parcel, i);
                    break;
                case '\n':
                    iArrE2 = SafeParcelReader.e(parcel, i);
                    break;
                case 11:
                    bArrD6 = SafeParcelReader.d(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzjl(strH, bArrC, bArrD, bArrD2, bArrD3, bArrD4, iArrE, bArrD5, iArrE2, bArrD6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjl[i];
    }
}
