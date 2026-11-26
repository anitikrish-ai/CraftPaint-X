package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import defpackage.a54;
import defpackage.nn4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxs extends zzbfg implements zzbxt {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbwp zzbwnVar;
        if (i == 1) {
            ((nn4) this).N(a54.h(parcel, parcel));
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((nn4) this).f(string);
        } else if (i == 3) {
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.f(parcel);
            ((nn4) this).b(zzeVar);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbwnVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                zzbwnVar = iInterfaceQueryLocalInterface instanceof zzbwp ? (zzbwp) iInterfaceQueryLocalInterface : new zzbwn(strongBinder);
            }
            zzbfh.f(parcel);
            nn4 nn4Var = (nn4) this;
            nn4Var.b.d = zzbwnVar;
            ((zzeos) nn4Var.a.c).C1();
        }
        parcel2.writeNoException();
        return true;
    }
}
