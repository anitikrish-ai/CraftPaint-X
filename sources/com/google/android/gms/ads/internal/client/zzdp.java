package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdp extends zzbfg implements zzdq {
    public static zzdq r5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof zzdq ? (zzdq) iInterfaceQueryLocalInterface : new zzdo(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzt zztVar = (zzt) zzbfh.b(parcel, zzt.CREATOR);
            zzbfh.f(parcel);
            ((zzfo) this).J4(zztVar);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        boolean zZ1 = ((zzfo) this).z1();
        parcel2.writeNoException();
        ClassLoader classLoader = zzbfh.a;
        parcel2.writeInt(zZ1 ? 1 : 0);
        return true;
    }
}
