package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        boolean zN = false;
        int iQ2 = 0;
        boolean zN2 = false;
        int iQ3 = 0;
        boolean zN3 = false;
        int iQ4 = 0;
        int iQ5 = 0;
        boolean zN4 = false;
        int iQ6 = 0;
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 3:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 5:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    zzfwVar = (com.google.android.gms.ads.internal.client.zzfw) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzfw.CREATOR);
                    break;
                case 7:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\b':
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case '\n':
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case 11:
                    iQ6 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbmv(iQ, zN, iQ2, zN2, iQ3, zzfwVar, zN3, iQ4, iQ5, zN4, iQ6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbmv[i];
    }
}
