package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.sn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyd extends zzbff implements zzbyf {
    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void A2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbxtVar);
        zzbfh.e(parcelR, zzbwmVar);
        zzbfh.c(parcelR, zzrVar);
        R(parcelR, 13);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final zzbyu B1() {
        Parcel parcelG = G(r(), 3);
        zzbyu zzbyuVar = (zzbyu) zzbfh.b(parcelG, zzbyu.CREATOR);
        parcelG.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void E4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxt zzbxtVar, zzbwm zzbwmVar, com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbxtVar);
        zzbfh.e(parcelR, zzbwmVar);
        zzbfh.c(parcelR, zzrVar);
        R(parcelR, 21);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean I(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        Parcel parcelG = G(parcelR, 24);
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void N0(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbycVar);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 20);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void Q4(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxz zzbxzVar, zzbwm zzbwmVar, zzbmv zzbmvVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbxzVar);
        zzbfh.e(parcelR, zzbwmVar);
        zzbfh.c(parcelR, zzbmvVar);
        R(parcelR, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean U(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        Parcel parcelG = G(parcelR, 17);
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void V2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbyc zzbycVar, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbycVar);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 16);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void f5(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxq zzbxqVar, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbxqVar);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 23);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void h2(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 19);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void o2(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, IObjectWrapper iObjectWrapper, zzbxw zzbxwVar, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbxwVar);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final boolean u4(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        Parcel parcelG = G(parcelR, 15);
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void x2(IObjectWrapper iObjectWrapper, String str, Bundle bundle, Bundle bundle2, com.google.android.gms.ads.internal.client.zzr zzrVar, zzbyi zzbyiVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        parcelR.writeString(str);
        zzbfh.c(parcelR, bundle);
        zzbfh.c(parcelR, bundle2);
        zzbfh.c(parcelR, zzrVar);
        zzbfh.e(parcelR, zzbyiVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final void y3(String str, String str2, com.google.android.gms.ads.internal.client.zzm zzmVar, ObjectWrapper objectWrapper, sn4 sn4Var, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, sn4Var);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 18);
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final zzbyu z1() {
        Parcel parcelG = G(r(), 2);
        zzbyu zzbyuVar = (zzbyu) zzbfh.b(parcelG, zzbyu.CREATOR);
        parcelG.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbyf
    public final com.google.android.gms.ads.internal.client.zzea zzh() {
        Parcel parcelG = G(r(), 5);
        com.google.android.gms.ads.internal.client.zzea zzeaVarR5 = com.google.android.gms.ads.internal.client.zzdz.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzeaVarR5;
    }
}
