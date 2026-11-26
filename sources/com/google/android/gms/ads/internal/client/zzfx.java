package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 3) {
                zN2 = SafeParcelReader.n(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                zN3 = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzfw(zN, zN2, zN3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfw[i];
    }
}
