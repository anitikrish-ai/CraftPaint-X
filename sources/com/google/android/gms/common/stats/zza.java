package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        boolean zN = false;
        String strH = null;
        ArrayList arrayListJ = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        long jR = 0;
        long jR2 = 0;
        long jR3 = 0;
        float fO = 0.0f;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 3:
                case 7:
                case '\t':
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case '\b':
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case '\n':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '\f':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 14:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 15:
                    fO = SafeParcelReader.o(parcel, i);
                    break;
                case 16:
                    jR3 = SafeParcelReader.r(parcel, i);
                    break;
                case 17:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 18:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new WakeLockEvent(iQ, jR, iQ2, strH, iQ3, arrayListJ, strH2, jR2, iQ4, strH3, strH4, fO, jR3, strH5, zN);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new WakeLockEvent[i];
    }
}
