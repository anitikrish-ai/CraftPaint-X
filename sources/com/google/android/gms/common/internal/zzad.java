package com.google.android.gms.common.internal;

import android.os.Parcel;
import com.google.android.gms.common.zzp;
import com.google.android.gms.common.zzr;
import com.google.android.gms.common.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzad extends com.google.android.gms.internal.common.zza implements zzaf {
    @Override // com.google.android.gms.common.internal.zzaf
    public final boolean B1() {
        Parcel parcelR = r(G(), 7);
        int i = com.google.android.gms.internal.common.zzc.a;
        boolean z = parcelR.readInt() != 0;
        parcelR.recycle();
        return z;
    }

    @Override // com.google.android.gms.common.internal.zzaf
    public final zzr F4(zzp zzpVar) {
        Parcel parcelG = G();
        int i = com.google.android.gms.internal.common.zzc.a;
        parcelG.writeInt(1);
        zzpVar.writeToParcel(parcelG, 0);
        Parcel parcelR = r(parcelG, 6);
        zzr zzrVar = (zzr) com.google.android.gms.internal.common.zzc.a(parcelR, zzr.CREATOR);
        parcelR.recycle();
        return zzrVar;
    }

    @Override // com.google.android.gms.common.internal.zzaf
    public final boolean k0(zzt zztVar, ObjectWrapper objectWrapper) {
        Parcel parcelG = G();
        int i = com.google.android.gms.internal.common.zzc.a;
        parcelG.writeInt(1);
        zztVar.writeToParcel(parcelG, 0);
        com.google.android.gms.internal.common.zzc.b(parcelG, objectWrapper);
        Parcel parcelR = r(parcelG, 5);
        boolean z = parcelR.readInt() != 0;
        parcelR.recycle();
        return z;
    }
}
