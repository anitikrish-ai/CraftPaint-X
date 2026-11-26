package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zac implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ArrayList arrayListL = null;
        String strH = null;
        boolean zN = false;
        String strH2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, Feature.CREATOR);
            } else if (c == 2) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 3) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                strH = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new ApiFeatureRequest(arrayListL, zN, strH2, strH);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApiFeatureRequest[i];
    }
}
