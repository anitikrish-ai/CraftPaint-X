package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwk extends zzbff implements zzbwm {
    public zzbwk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void C1() {
        R(r(), 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void D(int i) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void E1() {
        R(r(), 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void F2(zzcdf zzcdfVar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void G1() {
        R(r(), 11);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void H2(String str, String str2) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        parcelR.writeString(str2);
        R(parcelR, 9);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void I1() {
        R(r(), 20);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void K1() {
        R(r(), 25);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void P(String str) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void P4(zzbnx zzbnxVar, String str) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbnxVar);
        parcelR.writeString(str);
        R(parcelR, 10);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void X(zzcdj zzcdjVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzcdjVar);
        R(parcelR, 16);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void d(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void e0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 23);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void m5(int i, String str) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        parcelR.writeString(str);
        R(parcelR, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void s() {
        R(r(), 13);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void t0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzeVar);
        R(parcelR, 24);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void z1() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzh() {
        R(r(), 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzk() {
        R(r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzq() {
        R(r(), 15);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzt() {
        R(r(), 18);
    }
}
