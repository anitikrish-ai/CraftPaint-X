package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbon extends zzbfg implements zzboo {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        com.google.android.gms.ads.internal.client.zzbu zzbsVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            zzbsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbsVar = iInterfaceQueryLocalInterface instanceof com.google.android.gms.ads.internal.client.zzbu ? (com.google.android.gms.ads.internal.client.zzbu) iInterfaceQueryLocalInterface : new com.google.android.gms.ads.internal.client.zzbs(strongBinder);
        }
        ((zzbpf) this).m3(zzbsVar, a54.h(parcel, parcel));
        parcel2.writeNoException();
        return true;
    }
}
