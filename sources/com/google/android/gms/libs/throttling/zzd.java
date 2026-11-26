package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ThrottlingSelector throttlingSelector = null;
        ThrottlingLimits throttlingLimits = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                throttlingSelector = (ThrottlingSelector) SafeParcelReader.g(parcel, i, ThrottlingSelector.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.u(parcel, i);
            } else {
                throttlingLimits = (ThrottlingLimits) SafeParcelReader.g(parcel, i, ThrottlingLimits.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        ThrottlingOverride throttlingOverride = new ThrottlingOverride();
        throttlingOverride.a = throttlingSelector;
        throttlingOverride.b = throttlingLimits;
        return throttlingOverride;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ThrottlingOverride[i];
    }
}
