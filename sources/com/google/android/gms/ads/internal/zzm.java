package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        boolean zN = false;
        boolean zN2 = false;
        boolean zN3 = false;
        int iQ = 0;
        boolean zN4 = false;
        boolean zN5 = false;
        boolean zN6 = false;
        float fO = 0.0f;
        String strH = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    fO = SafeParcelReader.o(parcel, i);
                    break;
                case 7:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case '\n':
                    zN6 = SafeParcelReader.n(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzl(zN, zN2, strH, zN3, fO, iQ, zN4, zN5, zN6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzl[i];
    }
}
