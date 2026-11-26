package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe implements Parcelable.Creator<LocationAvailability> {
    @Override // android.os.Parcelable.Creator
    public final LocationAvailability createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 1000;
        long jR = 0;
        zzbo[] zzboVarArr = null;
        int iQ2 = 1;
        int iQ3 = 1;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ2 = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                iQ3 = SafeParcelReader.q(parcel, i);
            } else if (c == 3) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c == 4) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                zzboVarArr = (zzbo[]) SafeParcelReader.k(parcel, i, zzbo.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        LocationAvailability locationAvailability = new LocationAvailability();
        locationAvailability.d = iQ;
        locationAvailability.a = iQ2;
        locationAvailability.b = iQ3;
        locationAvailability.c = jR;
        locationAvailability.e = zzboVarArr;
        return locationAvailability;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationAvailability[] newArray(int i) {
        return new LocationAvailability[i];
    }
}
