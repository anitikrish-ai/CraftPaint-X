package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfog implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        int iQ5 = 0;
        int iQ6 = 0;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 3:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    iQ6 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzfof(iQ, iQ2, iQ3, iQ4, strH, iQ5, iQ6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfof[i];
    }
}
