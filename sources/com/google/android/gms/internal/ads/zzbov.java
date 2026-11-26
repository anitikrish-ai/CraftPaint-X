package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbov extends zzbff implements zzbox {
    @Override // com.google.android.gms.internal.ads.zzbox
    public final String B1() {
        Parcel parcelG = G(r(), 4);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String C1() {
        Parcel parcelG = G(r(), 7);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String D1() {
        Parcel parcelG = G(r(), 9);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String E1() {
        Parcel parcelG = G(r(), 6);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String F1() {
        Parcel parcelG = G(r(), 10);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final com.google.android.gms.ads.internal.client.zzea G1() {
        Parcel parcelG = G(r(), 11);
        com.google.android.gms.ads.internal.client.zzea zzeaVarR5 = com.google.android.gms.ads.internal.client.zzdz.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzeaVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final IObjectWrapper I1() {
        return a54.g(G(r(), 18));
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String K() {
        Parcel parcelG = G(r(), 2);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final List K1() {
        Parcel parcelG = G(r(), 23);
        ArrayList arrayList = parcelG.readArrayList(zzbfh.a);
        parcelG.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final IObjectWrapper O1() {
        return a54.g(G(r(), 19));
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final void v1(Bundle bundle) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, bundle);
        R(parcelR, 33);
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final com.google.android.gms.ads.internal.client.zzdx w() {
        Parcel parcelG = G(r(), 31);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarR5 = com.google.android.gms.ads.internal.client.zzdw.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzdxVarR5;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final List z1() {
        Parcel parcelG = G(r(), 3);
        ArrayList arrayList = parcelG.readArrayList(zzbfh.a);
        parcelG.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbng zzh() {
        zzbng zzbneVar;
        Parcel parcelG = G(r(), 5);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbneVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            zzbneVar = iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(strongBinder);
        }
        parcelG.recycle();
        return zzbneVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final double zzk() {
        Parcel parcelG = G(r(), 8);
        double d = parcelG.readDouble();
        parcelG.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbmz zzq() {
        zzbmz zzbmxVar;
        Parcel parcelG = G(r(), 14);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbmxVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            zzbmxVar = iInterfaceQueryLocalInterface instanceof zzbmz ? (zzbmz) iInterfaceQueryLocalInterface : new zzbmx(strongBinder);
        }
        parcelG.recycle();
        return zzbmxVar;
    }
}
