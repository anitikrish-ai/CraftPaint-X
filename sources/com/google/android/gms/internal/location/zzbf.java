package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf implements Parcelable.Creator<zzbe> {
    @Override // android.os.Parcelable.Creator
    public final zzbe createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        int iQ = 0;
        short s = 0;
        int iQ2 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        float fO = 0.0f;
        long jR = 0;
        int iQ3 = -1;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 2:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 3:
                    SafeParcelReader.w(parcel, i, 4);
                    s = (short) parcel.readInt();
                    break;
                case 4:
                    SafeParcelReader.w(parcel, i, 8);
                    d = parcel.readDouble();
                    break;
                case 5:
                    SafeParcelReader.w(parcel, i, 8);
                    d2 = parcel.readDouble();
                    break;
                case 6:
                    fO = SafeParcelReader.o(parcel, i);
                    break;
                case 7:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbe(strH, iQ, s, d, d2, fO, jR, iQ2, iQ3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe[] newArray(int i) {
        return new zzbe[i];
    }
}
