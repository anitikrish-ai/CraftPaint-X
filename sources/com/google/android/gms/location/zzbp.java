package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbp implements Parcelable.Creator<zzbo> {
    @Override // android.os.Parcelable.Creator
    public final zzbo createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 1;
        int iQ2 = 1;
        long jR = -1;
        long jR2 = -1;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                iQ2 = SafeParcelReader.q(parcel, i);
            } else if (c == 3) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                jR2 = SafeParcelReader.r(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbo(jR, iQ, iQ2, jR2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbo[] newArray(int i) {
        return new zzbo[i];
    }
}
