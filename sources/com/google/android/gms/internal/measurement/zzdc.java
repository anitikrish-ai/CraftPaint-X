package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Bundle bundleB = null;
        String strH = null;
        boolean zN = false;
        long jR = 0;
        long jR2 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c == 2) {
                jR2 = SafeParcelReader.r(parcel, i);
            } else if (c == 3) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 7) {
                bundleB = SafeParcelReader.b(parcel, i);
            } else if (c != '\b') {
                SafeParcelReader.u(parcel, i);
            } else {
                strH = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzdb(jR, jR2, zN, bundleB, strH);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzdb[i];
    }
}
