package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcr extends zzbm implements zzcs {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) zzbn.a(parcel, Bundle.CREATOR);
        zzbn.d(parcel);
        ((zzcm) this).z4(bundle);
        parcel2.writeNoException();
        return true;
    }
}
