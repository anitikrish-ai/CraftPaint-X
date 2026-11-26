package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbi implements Parcelable.Creator {
    public static void a(zzbh zzbhVar, Parcel parcel, int i) {
        String str = zzbhVar.a;
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, str);
        SafeParcelWriter.l(parcel, 3, zzbhVar.b, i);
        SafeParcelWriter.m(parcel, 4, zzbhVar.c);
        SafeParcelWriter.j(parcel, 5, zzbhVar.d);
        SafeParcelWriter.j(parcel, 6, zzbhVar.e);
        SafeParcelWriter.s(parcel, iR);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        long jR2 = 0;
        String strH = null;
        zzbf zzbfVar = null;
        String strH2 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strH = SafeParcelReader.h(parcel, i);
            } else if (c == 3) {
                zzbfVar = (zzbf) SafeParcelReader.g(parcel, i, zzbf.CREATOR);
            } else if (c == 4) {
                strH2 = SafeParcelReader.h(parcel, i);
            } else if (c == 5) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.u(parcel, i);
            } else {
                jR2 = SafeParcelReader.r(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbh(strH, zzbfVar, strH2, jR, jR2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbh[i];
    }
}
