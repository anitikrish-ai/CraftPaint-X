package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbv implements Parcelable.Creator<SleepSegmentEvent> {
    @Override // android.os.Parcelable.Creator
    public final SleepSegmentEvent createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        long jR2 = 0;
        int iQ = 0;
        int iQ2 = 0;
        int iQ3 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c == 2) {
                jR2 = SafeParcelReader.r(parcel, i);
            } else if (c == 3) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 4) {
                iQ2 = SafeParcelReader.q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                iQ3 = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new SleepSegmentEvent(iQ, iQ2, iQ3, jR, jR2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepSegmentEvent[] newArray(int i) {
        return new SleepSegmentEvent[i];
    }
}
