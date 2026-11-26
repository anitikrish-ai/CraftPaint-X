package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import defpackage.sn4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxy extends zzbfg implements zzbxz {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbwv zzbwtVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbwtVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                zzbwtVar = iInterfaceQueryLocalInterface instanceof zzbwv ? (zzbwv) iInterfaceQueryLocalInterface : new zzbwt(strongBinder);
            }
            zzbfh.f(parcel);
            ((sn4) this).R4(zzbwtVar);
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((sn4) this).f(string);
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.f(parcel);
            ((sn4) this).b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
