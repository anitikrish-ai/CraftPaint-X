package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq extends zzbl implements zzbs {
    @Override // com.google.android.gms.internal.measurement.zzbs
    public final Bundle z(Bundle bundle) {
        Parcel parcelG = G();
        zzbn.b(parcelG, bundle);
        Parcel parcelR = r(parcelG, 1);
        Bundle bundle2 = (Bundle) zzbn.a(parcelR, Bundle.CREATOR);
        parcelR.recycle();
        return bundle2;
    }
}
