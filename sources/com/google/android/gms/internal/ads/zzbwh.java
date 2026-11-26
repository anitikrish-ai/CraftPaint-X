package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwh extends zzbff implements zzbwj {
    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void D1() {
        R(r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void E1() {
        R(r(), 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void K0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 28);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void L4() {
        R(r(), 9);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void M(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 21);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwv M1() {
        zzbwv zzbwtVar;
        Parcel parcelG = G(r(), 27);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbwtVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            zzbwtVar = iInterfaceQueryLocalInterface instanceof zzbwv ? (zzbwv) iInterfaceQueryLocalInterface : new zzbwt(strongBinder);
        }
        parcelG.recycle();
        return zzbwtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void O3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 38);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void Q() {
        R(r(), 12);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void S4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, zzcde zzcdeVar, String str) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(null);
        zzbfh.e(parcelR, zzcdeVar);
        parcelR.writeString(str);
        R(parcelR, 10);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void b1(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 25);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void i0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 32);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void i4(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 30);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void j2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar, zzbmv zzbmvVar, ArrayList arrayList) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.e(parcelR, zzbwmVar);
        zzbfh.c(parcelR, zzbmvVar);
        parcelR.writeStringList(arrayList);
        R(parcelR, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean k() {
        Parcel parcelG = G(r(), 22);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final com.google.android.gms.ads.internal.client.zzea m() {
        Parcel parcelG = G(r(), 26);
        com.google.android.gms.ads.internal.client.zzea zzeaVarR5 = com.google.android.gms.ads.internal.client.zzdz.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzeaVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void n1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzrVar);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 35);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void n5(IObjectWrapper iObjectWrapper, zzcde zzcdeVar, List list) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzcdeVar);
        parcelR.writeStringList(list);
        R(parcelR, 23);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void o1(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 39);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void o4(IObjectWrapper iObjectWrapper, zzbsx zzbsxVar, ArrayList arrayList) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, zzbsxVar);
        parcelR.writeTypedList(arrayList);
        R(parcelR, 31);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbws q() {
        zzbws zzbwsVar;
        Parcel parcelG = G(r(), 16);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbwsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            zzbwsVar = iInterfaceQueryLocalInterface instanceof zzbws ? (zzbws) iInterfaceQueryLocalInterface : new zzbws(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
        }
        parcelG.recycle();
        return zzbwsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void r0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void s3(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        R(parcelR, 11);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu w() {
        Parcel parcelG = G(r(), 33);
        zzbyu zzbyuVar = (zzbyu) zzbfh.b(parcelG, zzbyu.CREATOR);
        parcelG.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void w0(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 37);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwr y() {
        zzbwr zzbwrVar;
        Parcel parcelG = G(r(), 15);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbwrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            zzbwrVar = iInterfaceQueryLocalInterface instanceof zzbwr ? (zzbwr) iInterfaceQueryLocalInterface : new zzbwr(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
        }
        parcelG.recycle();
        return zzbwrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void y2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.c(parcelR, zzrVar);
        zzbfh.c(parcelR, zzmVar);
        parcelR.writeString(str);
        parcelR.writeString(str2);
        zzbfh.e(parcelR, zzbwmVar);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final IObjectWrapper z1() {
        return a54.g(G(r(), 2));
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu zzI() {
        Parcel parcelG = G(r(), 34);
        zzbyu zzbyuVar = (zzbyu) zzbfh.b(parcelG, zzbyu.CREATOR);
        parcelG.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwp zzK() {
        zzbwp zzbwnVar;
        Parcel parcelG = G(r(), 36);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbwnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            zzbwnVar = iInterfaceQueryLocalInterface instanceof zzbwp ? (zzbwp) iInterfaceQueryLocalInterface : new zzbwn(strongBinder);
        }
        parcelG.recycle();
        return zzbwnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void zzh() {
        R(r(), 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean zzq() {
        Parcel parcelG = G(r(), 13);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }
}
