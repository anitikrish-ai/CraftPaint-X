package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfi extends zzbff implements zzbfk {
    @Override // com.google.android.gms.internal.ads.zzbfk
    public final Bundle z(Bundle bundle) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        Parcel parcelG = G(parcelR, 1);
        Bundle bundle2 = (Bundle) zzbfh.b(parcelG, Bundle.CREATOR);
        parcelG.recycle();
        return bundle2;
    }
}
