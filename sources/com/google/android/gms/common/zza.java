package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        PendingIntent pendingIntent = null;
        String strH = null;
        Integer numValueOf = null;
        int iQ = 0;
        int iQ2 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                iQ2 = SafeParcelReader.q(parcel, i);
            } else if (c == 3) {
                pendingIntent = (PendingIntent) SafeParcelReader.g(parcel, i, PendingIntent.CREATOR);
            } else if (c == 4) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                int iT = SafeParcelReader.t(parcel, i);
                if (iT == 0) {
                    numValueOf = null;
                } else {
                    SafeParcelReader.x(parcel, iT, 4);
                    numValueOf = Integer.valueOf(parcel.readInt());
                }
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new ConnectionResult(iQ, iQ2, pendingIntent, strH, numValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionResult[i];
    }
}
