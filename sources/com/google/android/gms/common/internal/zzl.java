package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrE = null;
        int[] iArrE2 = null;
        boolean zN = false;
        boolean zN2 = false;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) SafeParcelReader.g(parcel, i, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    iArrE = SafeParcelReader.e(parcel, i);
                    break;
                case 5:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    iArrE2 = SafeParcelReader.e(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zN, zN2, iArrE, iQ, iArrE2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionTelemetryConfiguration[i];
    }
}
