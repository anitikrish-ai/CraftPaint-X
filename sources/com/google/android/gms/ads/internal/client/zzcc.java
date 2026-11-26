package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcc extends zzbff implements zzce {
    @Override // com.google.android.gms.ads.internal.client.zzce
    public final void f(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzce
    public final void g4(String str, zze zzeVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzce
    public final void j5(String str, zzdx zzdxVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzdxVar);
        R(parcelR, 1);
    }
}
