package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zze implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ThrottlingLimits throttlingLimits = null;
        boolean zN = false;
        ThrottlingOverride[] throttlingOverrideArr = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 2) {
                throttlingLimits = (ThrottlingLimits) SafeParcelReader.g(parcel, i, ThrottlingLimits.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                throttlingOverrideArr = (ThrottlingOverride[]) SafeParcelReader.k(parcel, i, ThrottlingOverride.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new ThrottlingPolicy(zN, throttlingLimits, throttlingOverrideArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ThrottlingPolicy[i];
    }
}
