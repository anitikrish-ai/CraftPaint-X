package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbu implements Parcelable.Creator<SleepClassifyEvent> {
    @Override // android.os.Parcelable.Creator
    public final SleepClassifyEvent createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        int iQ4 = 0;
        int iQ5 = 0;
        int iQ6 = 0;
        int iQ7 = 0;
        boolean zN = false;
        int iQ8 = 0;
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
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 4:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case 6:
                    iQ6 = SafeParcelReader.q(parcel, i);
                    break;
                case 7:
                    iQ7 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    iQ8 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new SleepClassifyEvent(iQ, iQ2, iQ3, iQ4, iQ5, iQ6, iQ7, zN, iQ8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepClassifyEvent[] newArray(int i) {
        return new SleepClassifyEvent[i];
    }
}
