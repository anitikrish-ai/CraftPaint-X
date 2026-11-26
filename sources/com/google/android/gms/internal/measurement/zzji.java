package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzji implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        String strH = null;
        String strH2 = null;
        zzjf[] zzjfVarArr = null;
        byte[] bArrC = null;
        boolean zN = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    zzjfVarArr = (zzjf[]) SafeParcelReader.k(parcel, i, zzjf.CREATOR);
                    break;
                case 5:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    bArrC = SafeParcelReader.c(parcel, i);
                    break;
                case 7:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzjh(strH, strH2, zzjfVarArr, zN, bArrC, jR);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzjh[i];
    }
}
