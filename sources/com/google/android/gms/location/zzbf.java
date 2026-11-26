package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf implements Parcelable.Creator<LocationRequest> {
    @Override // android.os.Parcelable.Creator
    public final LocationRequest createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 102;
        long jR = 3600000;
        long jR2 = 600000;
        boolean zN = false;
        long jR3 = 0;
        float fO = 0.0f;
        int iQ2 = Integer.MAX_VALUE;
        long jR4 = Long.MAX_VALUE;
        boolean zN2 = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            boolean z = zN2;
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 3:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    jR4 = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    fO = SafeParcelReader.o(parcel, i);
                    break;
                case '\b':
                    jR3 = SafeParcelReader.r(parcel, i);
                    break;
                case '\t':
                    zN2 = SafeParcelReader.n(parcel, i);
                    continue;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
            zN2 = z;
        }
        SafeParcelReader.m(parcel, iV);
        LocationRequest locationRequest = new LocationRequest();
        locationRequest.a = iQ;
        locationRequest.b = jR;
        locationRequest.c = jR2;
        locationRequest.d = zN;
        locationRequest.e = jR4;
        locationRequest.f = iQ2;
        locationRequest.g = fO;
        locationRequest.h = jR3;
        locationRequest.i = zN2;
        return locationRequest;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationRequest[] newArray(int i) {
        return new LocationRequest[i];
    }
}
