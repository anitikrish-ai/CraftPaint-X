package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import defpackage.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsz extends zzbff implements zzgtb {
    @Override // com.google.android.gms.internal.ads.zzgtb
    public final void N2(Bundle bundle, wu4 wu4Var) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        zzbfh.e(parcelR, wu4Var);
        Z(parcelR, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    public final void n0(String str, Bundle bundle, wu4 wu4Var) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.c(parcelR, bundle);
        zzbfh.e(parcelR, wu4Var);
        Z(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    public final void s1(Bundle bundle, wu4 wu4Var) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        zzbfh.e(parcelR, wu4Var);
        Z(parcelR, 3);
    }
}
