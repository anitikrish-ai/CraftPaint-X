package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Bundle bundleB = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        ConnectionThrottlingConfig connectionThrottlingConfig = null;
        int iQ = 0;
        Feature[] featureArr = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                bundleB = SafeParcelReader.b(parcel, i);
            } else if (c == 2) {
                featureArr = (Feature[]) SafeParcelReader.k(parcel, i, Feature.CREATOR);
            } else if (c == 3) {
                iQ = SafeParcelReader.q(parcel, i);
            } else if (c == 4) {
                connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) SafeParcelReader.g(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
            } else if (c != 5) {
                SafeParcelReader.u(parcel, i);
            } else {
                connectionThrottlingConfig = (ConnectionThrottlingConfig) SafeParcelReader.g(parcel, i, ConnectionThrottlingConfig.CREATOR);
            }
        }
        SafeParcelReader.m(parcel, iV);
        zzj zzjVar = new zzj();
        zzjVar.a = bundleB;
        zzjVar.b = featureArr;
        zzjVar.c = iQ;
        zzjVar.d = connectionTelemetryConfiguration;
        zzjVar.e = connectionThrottlingConfig;
        return zzjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzj[i];
    }
}
