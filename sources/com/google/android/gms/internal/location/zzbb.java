package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.location.LocationRequest;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb implements Parcelable.Creator<zzba> {
    @Override // android.os.Parcelable.Creator
    public final zzba createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        List listL = zzba.l;
        LocationRequest locationRequest = null;
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        boolean zN4 = false;
        boolean zN5 = false;
        long jR = Long.MAX_VALUE;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                switch (c) {
                    case 5:
                        listL = SafeParcelReader.l(parcel, i, ClientIdentity.CREATOR);
                        break;
                    case 6:
                        strH = SafeParcelReader.h(parcel, i);
                        break;
                    case 7:
                        zN = SafeParcelReader.n(parcel, i);
                        break;
                    case '\b':
                        zN2 = SafeParcelReader.n(parcel, i);
                        break;
                    case '\t':
                        zN3 = SafeParcelReader.n(parcel, i);
                        break;
                    case '\n':
                        strH2 = SafeParcelReader.h(parcel, i);
                        break;
                    case 11:
                        zN4 = SafeParcelReader.n(parcel, i);
                        break;
                    case '\f':
                        zN5 = SafeParcelReader.n(parcel, i);
                        break;
                    case '\r':
                        strH3 = SafeParcelReader.h(parcel, i);
                        break;
                    case 14:
                        jR = SafeParcelReader.r(parcel, i);
                        break;
                    default:
                        SafeParcelReader.u(parcel, i);
                        break;
                }
            } else {
                locationRequest = (LocationRequest) SafeParcelReader.g(parcel, i, LocationRequest.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzba(locationRequest, listL, strH, zN, zN2, zN3, strH2, zN4, zN5, strH3, jR);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzba[] newArray(int i) {
        return new zzba[i];
    }
}
