package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbl implements Parcelable.Creator<LocationSettingsRequest> {
    @Override // android.os.Parcelable.Creator
    public final LocationSettingsRequest createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ArrayList arrayListL = null;
        boolean zN = false;
        boolean zN2 = false;
        zzbj zzbjVar = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, LocationRequest.CREATOR);
            } else if (c == 2) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 3) {
                zN2 = SafeParcelReader.n(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                zzbjVar = (zzbj) SafeParcelReader.g(parcel, i, zzbj.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new LocationSettingsRequest(arrayListL, zN, zN2, zzbjVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationSettingsRequest[] newArray(int i) {
        return new LocationSettingsRequest[i];
    }
}
