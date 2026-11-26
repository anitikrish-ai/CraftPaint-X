package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator<ActivityRecognitionResult> {
    @Override // android.os.Parcelable.Creator
    public final ActivityRecognitionResult createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        ArrayList arrayListL = null;
        boolean z = false;
        Bundle bundleB = null;
        long jR = 0;
        long jR2 = 0;
        int iQ = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListL = SafeParcelReader.l(parcel, i, DetectedActivity.CREATOR);
            } else if (c == 2) {
                jR = SafeParcelReader.r(parcel, i);
            } else if (c == 3) {
                jR2 = SafeParcelReader.r(parcel, i);
            } else if (c == 4) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                bundleB = SafeParcelReader.b(parcel, i);
            }
        }
        SafeParcelReader.m(parcel, iV);
        ActivityRecognitionResult activityRecognitionResult = new ActivityRecognitionResult();
        Preconditions.a("Must have at least 1 detected activity", arrayListL != null && arrayListL.size() > 0);
        if (jR > 0 && jR2 > 0) {
            z = true;
        }
        Preconditions.a("Must set times", z);
        activityRecognitionResult.a = arrayListL;
        activityRecognitionResult.b = jR;
        activityRecognitionResult.c = jR2;
        activityRecognitionResult.d = iQ;
        activityRecognitionResult.e = bundleB;
        return activityRecognitionResult;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ActivityRecognitionResult[] newArray(int i) {
        return new ActivityRecognitionResult[i];
    }
}
