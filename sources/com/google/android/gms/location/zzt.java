package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt implements Parcelable.Creator<zzs> {
    @Override // android.os.Parcelable.Creator
    public final zzs createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = true;
        long jR = 50;
        float fO = 0.0f;
        long jR2 = Long.MAX_VALUE;
        int iQ = Integer.MAX_VALUE;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 2) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c == 3) {
                fO = SafeParcelReader.o(parcel, i);
            } else if (c == 4) {
                jR2 = SafeParcelReader.r(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                iQ = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzs(zN, jR, fO, jR2, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzs[] newArray(int i) {
        return new zzs[i];
    }
}
