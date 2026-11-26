package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwf extends zzbfg implements zzbwg {
    public static zzbwg r5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
        return iInterfaceQueryLocalInterface instanceof zzbwg ? (zzbwg) iInterfaceQueryLocalInterface : new zzbwe(iBinder, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            zzbwj zzbwjVarA = ((zzbwc) this).a(string);
            parcel2.writeNoException();
            zzbfh.e(parcel2, zzbwjVarA);
            return true;
        }
        if (i == 2) {
            String string2 = parcel.readString();
            zzbfh.f(parcel);
            boolean zH = ((zzbwc) this).h(string2);
            parcel2.writeNoException();
            parcel2.writeInt(zH ? 1 : 0);
            return true;
        }
        if (i == 3) {
            String string3 = parcel.readString();
            zzbfh.f(parcel);
            zzbyf zzbyfVarP = ((zzbwc) this).p(string3);
            parcel2.writeNoException();
            zzbfh.e(parcel2, zzbyfVarP);
            return true;
        }
        if (i != 4) {
            return false;
        }
        String string4 = parcel.readString();
        zzbfh.f(parcel);
        boolean zJ3 = ((zzbwc) this).j3(string4);
        parcel2.writeNoException();
        parcel2.writeInt(zJ3 ? 1 : 0);
        return true;
    }
}
