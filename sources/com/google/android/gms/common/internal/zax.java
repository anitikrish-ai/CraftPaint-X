package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zax implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = -1;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        int iQ5 = 0;
        String strH = null;
        String strH2 = null;
        long jR = 0;
        long jR2 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 3:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 5:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case 6:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case '\t':
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new MethodInvocation(iQ2, iQ3, iQ4, jR, jR2, strH, strH2, iQ5, iQ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MethodInvocation[i];
    }
}
