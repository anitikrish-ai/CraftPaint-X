package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcep implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        ArrayList arrayListJ = null;
        ArrayList arrayListJ2 = null;
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        boolean zN4 = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 7:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzceo(strH, strH2, zN, zN2, arrayListJ, zN3, zN4, arrayListJ2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzceo[i];
    }
}
