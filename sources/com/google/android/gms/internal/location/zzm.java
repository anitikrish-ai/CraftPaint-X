package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements Parcelable.Creator<zzl> {
    @Override // android.os.Parcelable.Creator
    public final zzl createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        zzj zzjVar = null;
        int iQ = 1;
        IBinder iBinderP = null;
        IBinder iBinderP2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 2) {
                zzjVar = (zzj) SafeParcelReader.g(parcel, i, zzj.CREATOR);
            } else if (c == 3) {
                iBinderP = SafeParcelReader.p(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.u(parcel, i);
            } else {
                iBinderP2 = SafeParcelReader.p(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzl(iQ, zzjVar, iBinderP, iBinderP2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzl[] newArray(int i) {
        return new zzl[i];
    }
}
