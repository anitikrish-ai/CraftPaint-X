package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        Parcel parcel2 = null;
        zan zanVar = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                int iT = SafeParcelReader.t(parcel, i);
                int iDataPosition = parcel.dataPosition();
                if (iT == 0) {
                    parcel2 = null;
                } else {
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.appendFrom(parcel, iDataPosition, iT);
                    parcel.setDataPosition(iDataPosition + iT);
                    parcel2 = parcelObtain;
                }
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                zanVar = (zan) SafeParcelReader.g(parcel, i, zan.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new SafeParcelResponse(iQ, parcel2, zanVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SafeParcelResponse[i];
    }
}
