package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcay implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        IBinder iBinderP = null;
        IBinder iBinderP2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iBinderP = SafeParcelReader.p(parcel, i);
            } else if (c != 2) {
                SafeParcelReader.u(parcel, i);
            } else {
                iBinderP2 = SafeParcelReader.p(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzcax(iBinderP, iBinderP2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcax[i];
    }
}
