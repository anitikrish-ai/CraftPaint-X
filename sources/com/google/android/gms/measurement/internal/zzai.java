package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzai implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        zzpl zzplVar = null;
        String strH3 = null;
        zzbh zzbhVar = null;
        zzbh zzbhVar2 = null;
        zzbh zzbhVar3 = null;
        long jR = 0;
        long jR2 = 0;
        long jR3 = 0;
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
                    zzplVar = (zzpl) SafeParcelReader.g(parcel, i, zzpl.CREATOR);
                    break;
                case 5:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zzbhVar = (zzbh) SafeParcelReader.g(parcel, i, zzbh.CREATOR);
                    break;
                case '\t':
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case '\n':
                    zzbhVar2 = (zzbh) SafeParcelReader.g(parcel, i, zzbh.CREATOR);
                    break;
                case 11:
                    jR3 = SafeParcelReader.r(parcel, i);
                    break;
                case '\f':
                    zzbhVar3 = (zzbh) SafeParcelReader.g(parcel, i, zzbh.CREATOR);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzah(strH, strH2, zzplVar, jR, zN, strH3, zzbhVar, jR2, zzbhVar2, jR3, zzbhVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzah[i];
    }
}
