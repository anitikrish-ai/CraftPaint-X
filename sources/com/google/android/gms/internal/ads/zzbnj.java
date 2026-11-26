package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnj extends zzbfg implements zzbnk {
    public static final /* synthetic */ int a = 0;

    public zzbnj() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbnd zzbnbVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                u3(iObjectWrapperG, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                IObjectWrapper iObjectWrapperH = h(string2);
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperH);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                R2(iObjectWrapperG2);
                parcel2.writeNoException();
                return true;
            case 4:
                A1();
                parcel2.writeNoException();
                return true;
            case 5:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                parcel.readInt();
                zzbfh.f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                E0(iObjectWrapperG3);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                W(iObjectWrapperG4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbnbVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    zzbnbVar = iInterfaceQueryLocalInterface instanceof zzbnd ? (zzbnd) iInterfaceQueryLocalInterface : new zzbnb(strongBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent");
                }
                zzbfh.f(parcel);
                s2(zzbnbVar);
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                Y0(iObjectWrapperG5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
