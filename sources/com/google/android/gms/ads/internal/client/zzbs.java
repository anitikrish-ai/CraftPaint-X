package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhn;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbs extends zzbff implements zzbu {
    public zzbs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzcsVar);
        R(parcelR, 45);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(zzbh zzbhVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbhVar);
        R(parcelR, 7);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzr F1() {
        Parcel parcelG = G(r(), 12);
        zzr zzrVar = (zzr) zzbfh.b(parcelG, zzr.CREATOR);
        parcelG.recycle();
        return zzrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzcl I1() {
        zzcl zzcjVar;
        Parcel parcelG = G(r(), 32);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzcjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            zzcjVar = iInterfaceQueryLocalInterface instanceof zzcl ? (zzcl) iInterfaceQueryLocalInterface : new zzcj(strongBinder);
        }
        parcelG.recycle();
        return zzcjVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void K() {
        R(r(), 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M3(zzfw zzfwVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzfwVar);
        R(parcelR, 29);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzea N1() {
        zzea zzdyVar;
        Parcel parcelG = G(r(), 26);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzdyVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            zzdyVar = iInterfaceQueryLocalInterface instanceof zzea ? (zzea) iInterfaceQueryLocalInterface : new zzdy(strongBinder);
        }
        parcelG.recycle();
        return zzdyVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzbh O1() {
        zzbh zzbfVar;
        Parcel parcelG = G(r(), 33);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
            zzbfVar = iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbf(strongBinder);
        }
        parcelG.recycle();
        return zzbfVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(zzbe zzbeVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbeVar);
        R(parcelR, 20);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final long P1() {
        Parcel parcelG = G(r(), 47);
        long j = parcelG.readLong();
        parcelG.recycle();
        return j;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void P2(zzr zzrVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzrVar);
        R(parcelR, 13);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void U1(long j) {
        Parcel parcelR = r();
        parcelR.writeLong(j);
        R(parcelR, 48);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(zzdq zzdqVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzdqVar);
        R(parcelR, 42);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(zzcl zzclVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzclVar);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbhnVar);
        R(parcelR, 40);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(zzm zzmVar, zzbk zzbkVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzmVar);
        zzbfh.e(parcelR, zzbkVar);
        R(parcelR, 43);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Z1(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 22);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c2(IObjectWrapper iObjectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, iObjectWrapper);
        R(parcelR, 44);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e3(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 34);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean f2(zzm zzmVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzmVar);
        Parcel parcelG = G(parcelR, 4);
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void z1() {
        R(r(), 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return a54.g(G(r(), 1));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzdx zzs() {
        zzdx zzdvVar;
        Parcel parcelG = G(r(), 41);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzdvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzdvVar = iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(strongBinder);
        }
        parcelG.recycle();
        return zzdvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        Parcel parcelG = G(r(), 31);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }
}
