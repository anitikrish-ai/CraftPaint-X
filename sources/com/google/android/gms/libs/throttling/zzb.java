package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ThrottlingPolicy throttlingPolicy = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.u(parcel, i);
            } else {
                throttlingPolicy = (ThrottlingPolicy) SafeParcelReader.g(parcel, i, ThrottlingPolicy.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        GmsThrottlingConfig gmsThrottlingConfig = new GmsThrottlingConfig();
        gmsThrottlingConfig.a = throttlingPolicy;
        return gmsThrottlingConfig;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GmsThrottlingConfig[i];
    }
}
