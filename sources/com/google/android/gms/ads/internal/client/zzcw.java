package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbst;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbwg;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw extends zzbff implements zzcy {
    public zzcw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void B(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 17);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void C0(float f) {
        Parcel parcelR = r();
        parcelR.writeFloat(f);
        R(parcelR, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void E(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 10);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final String F1() {
        Parcel parcelG = G(r(), 9);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void G0(zzdk zzdkVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzdkVar);
        R(parcelR, 16);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void P(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        R(parcelR, 18);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void j() {
        R(r(), 19);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void j0(IObjectWrapper iObjectWrapper, String str) {
        Parcel parcelR = r();
        parcelR.writeString(null);
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void l1(zzbwg zzbwgVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbwgVar);
        R(parcelR, 11);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void p5(zzbta zzbtaVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbtaVar);
        R(parcelR, 12);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void t(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 4);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void t2(zzfr zzfrVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzfrVar);
        R(parcelR, 14);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void z0(IObjectWrapper iObjectWrapper, String str) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        parcelR.writeString(str);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final List zzq() {
        Parcel parcelG = G(r(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(zzbst.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final void zzs() {
        R(r(), 15);
    }
}
