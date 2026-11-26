package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        int iQ2 = 0;
        boolean zN = false;
        int iQ3 = 0;
        int iQ4 = 0;
        boolean zN2 = false;
        boolean zN3 = false;
        boolean zN4 = false;
        boolean zN5 = false;
        boolean zN6 = false;
        boolean zN7 = false;
        boolean zN8 = false;
        boolean zN9 = false;
        boolean zN10 = false;
        String strH = null;
        zzr[] zzrVarArr = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    zzrVarArr = (zzr[]) SafeParcelReader.k(parcel, i, zzr.CREATOR);
                    break;
                case '\t':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '\f':
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case '\r':
                    zN6 = SafeParcelReader.n(parcel, i);
                    break;
                case 14:
                    zN7 = SafeParcelReader.n(parcel, i);
                    break;
                case 15:
                    zN8 = SafeParcelReader.n(parcel, i);
                    break;
                case 16:
                    zN9 = SafeParcelReader.n(parcel, i);
                    break;
                case 17:
                    zN10 = SafeParcelReader.n(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzr(strH, iQ, iQ2, zN, iQ3, iQ4, zzrVarArr, zN2, zN3, zN4, zN5, zN6, zN7, zN8, zN9, zN10);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
