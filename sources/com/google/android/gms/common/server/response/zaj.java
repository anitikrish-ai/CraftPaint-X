package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.server.converter.zaa;

/* JADX INFO: loaded from: classes3.dex */
public final class zaj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        zaa zaaVar = null;
        int iQ = 0;
        int iQ2 = 0;
        boolean zN = false;
        int iQ3 = 0;
        boolean zN2 = false;
        int iQ4 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 3:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 4:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 6:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    zaaVar = (zaa) SafeParcelReader.g(parcel, i, zaa.CREATOR);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new FastJsonResponse.Field(iQ, iQ2, zN, iQ3, zN2, strH, iQ4, strH2, zaaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new FastJsonResponse.Field[i];
    }
}
