package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new RegisterRequest(strH, strH2, strH3, strH4, iQ, strH5, strH6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new RegisterRequest[i];
    }
}
