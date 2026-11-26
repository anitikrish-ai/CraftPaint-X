package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.location.zzs;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator<zzj> {
    @Override // android.os.Parcelable.Creator
    public final zzj createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        zzs zzsVar = zzj.e;
        List listL = zzj.d;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zzsVar = (zzs) SafeParcelReader.g(parcel, i, zzs.CREATOR);
            } else if (c == 2) {
                listL = SafeParcelReader.l(parcel, i, ClientIdentity.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.u(parcel, i);
            } else {
                strH = SafeParcelReader.h(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzj(zzsVar, listL, strH);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzj[] newArray(int i) {
        return new zzj[i];
    }
}
