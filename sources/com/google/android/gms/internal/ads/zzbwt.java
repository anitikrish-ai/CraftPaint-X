package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwt extends zzbff implements zzbwv {
    public zzbwt(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String B1() {
        Parcel parcelG = G(r(), 4);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String C1() {
        Parcel parcelG = G(r(), 7);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String D1() {
        Parcel parcelG = G(r(), 9);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String E1() {
        Parcel parcelG = G(r(), 6);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String F1() {
        Parcel parcelG = G(r(), 10);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final com.google.android.gms.ads.internal.client.zzea G1() {
        Parcel parcelG = G(r(), 11);
        com.google.android.gms.ads.internal.client.zzea zzeaVarR5 = com.google.android.gms.ads.internal.client.zzdz.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzeaVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbmz H1() {
        Parcel parcelG = G(r(), 12);
        zzbmz zzbmzVarR5 = zzbmy.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzbmzVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean J0() {
        Parcel parcelG = G(r(), 18);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper J1() {
        return a54.g(G(r(), 13));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String K() {
        Parcel parcelG = G(r(), 2);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float K1() {
        Parcel parcelG = G(r(), 23);
        float f = parcelG.readFloat();
        parcelG.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void M(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 20);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float Q1() {
        Parcel parcelG = G(r(), 24);
        float f = parcelG.readFloat();
        parcelG.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void R3(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final Bundle U4() {
        Parcel parcelG = G(r(), 16);
        Bundle bundle = (Bundle) zzbfh.b(parcelG, Bundle.CREATOR);
        parcelG.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void i3() {
        R(r(), 19);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void l2() {
        R(r(), 26);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float m() {
        Parcel parcelG = G(r(), 25);
        float f = parcelG.readFloat();
        parcelG.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void q0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        zzbfh.e(parcelR, iObjectWrapper2);
        zzbfh.e(parcelR, iObjectWrapper3);
        R(parcelR, 21);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final List z1() {
        Parcel parcelG = G(r(), 3);
        ArrayList arrayList = parcelG.readArrayList(zzbfh.a);
        parcelG.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        Parcel parcelG = G(r(), 5);
        zzbng zzbngVarR5 = zzbnf.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzbngVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        Parcel parcelG = G(r(), 8);
        double d = parcelG.readDouble();
        parcelG.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        return a54.g(G(r(), 14));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        return a54.g(G(r(), 15));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        Parcel parcelG = G(r(), 17);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }
}
