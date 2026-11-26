package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbsy;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcx extends zzbfg implements zzcy {
    public zzcx() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbta zzbsyVar = null;
        zzdk zzdiVar = null;
        switch (i) {
            case 1:
                K();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                zzbfh.f(parcel);
                C0(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                zzbfh.f(parcel);
                H4(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                t(zA);
                parcel2.writeNoException();
                return true;
            case 5:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                z0(iObjectWrapperG, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                j0(iObjectWrapperG2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                boolean zD1 = D1();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zD1 ? 1 : 0);
                return true;
            case 9:
                String strF1 = F1();
                parcel2.writeNoException();
                parcel2.writeString(strF1);
                return true;
            case 10:
                String string4 = parcel.readString();
                zzbfh.f(parcel);
                E(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                zzbwg zzbwgVarR5 = zzbwf.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                l1(zzbwgVarR5);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    zzbsyVar = iInterfaceQueryLocalInterface instanceof zzbta ? (zzbta) iInterfaceQueryLocalInterface : new zzbsy(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                }
                zzbfh.f(parcel);
                p5(zzbsyVar);
                parcel2.writeNoException();
                return true;
            case 13:
                List listZzq = zzq();
                parcel2.writeNoException();
                parcel2.writeTypedList(listZzq);
                return true;
            case 14:
                zzfr zzfrVar = (zzfr) zzbfh.b(parcel, zzfr.CREATOR);
                zzbfh.f(parcel);
                t2(zzfrVar);
                parcel2.writeNoException();
                return true;
            case 15:
                zzs();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    zzdiVar = iInterfaceQueryLocalInterface2 instanceof zzdk ? (zzdk) iInterfaceQueryLocalInterface2 : new zzdi(strongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                }
                zzbfh.f(parcel);
                G0(zzdiVar);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zA2 = zzbfh.a(parcel);
                zzbfh.f(parcel);
                B(zA2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                zzbfh.f(parcel);
                P(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                j();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
