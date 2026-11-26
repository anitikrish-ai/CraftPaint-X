package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    public static final ApiMetadata a(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        ComplianceOptions complianceOptions = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                complianceOptions = (ComplianceOptions) SafeParcelReader.g(parcel, i, ComplianceOptions.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.u(parcel, i);
            } else {
                zN = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new ApiMetadata(complianceOptions, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        return a(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApiMetadata[i];
    }
}
