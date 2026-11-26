package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbia implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        long jR = 0;
        ParcelFileDescriptor parcelFileDescriptor = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.g(parcel, i, ParcelFileDescriptor.CREATOR);
            } else if (c == 3) {
                zN = SafeParcelReader.n(parcel, i);
            } else if (c == 4) {
                zN2 = SafeParcelReader.n(parcel, i);
            } else if (c == 5) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.u(parcel, i);
            } else {
                zN3 = SafeParcelReader.n(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbhz(parcelFileDescriptor, zN, zN2, jR, zN3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbhz[i];
    }
}
