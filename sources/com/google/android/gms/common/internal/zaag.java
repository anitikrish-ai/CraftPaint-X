package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaag implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        boolean zN = false;
        boolean zN2 = false;
        IBinder iBinderP = null;
        ConnectionResult connectionResult = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                iBinderP = SafeParcelReader.p(parcel, i);
            } else if (c == 3) {
                connectionResult = (ConnectionResult) SafeParcelReader.g(parcel, i, ConnectionResult.CREATOR);
            } else if (c == 4) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                zN2 = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zaaf(iQ, iBinderP, connectionResult, zN, zN2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaaf[i];
    }
}
