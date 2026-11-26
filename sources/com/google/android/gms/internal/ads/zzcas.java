package com.google.android.gms.internal.ads;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcas extends zzbff implements zzcau {
    @Override // com.google.android.gms.internal.ads.zzcau
    public final void H(List list) {
        Parcel parcelR = r();
        parcelR.writeTypedList(list);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcau
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 2);
    }
}
