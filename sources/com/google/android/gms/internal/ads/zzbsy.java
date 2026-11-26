package com.google.android.gms.internal.ads;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsy extends zzbff implements zzbta {
    @Override // com.google.android.gms.internal.ads.zzbta
    public final void b4(List list) {
        Parcel parcelR = r();
        parcelR.writeTypedList(list);
        R(parcelR, 1);
    }
}
