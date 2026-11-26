package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbw implements Parcelable.Creator<SleepSegmentRequest> {
    @Override // android.os.Parcelable.Creator
    public final SleepSegmentRequest createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ArrayList arrayListL = null;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, zzbx.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.u(parcel, i);
            } else {
                iQ = SafeParcelReader.q(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new SleepSegmentRequest(iQ, arrayListL);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepSegmentRequest[] newArray(int i) {
        return new SleepSegmentRequest[i];
    }
}
