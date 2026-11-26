package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdz extends zzbfg implements zzea {
    public zzdz() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    public static zzea r5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof zzea ? (zzea) iInterfaceQueryLocalInterface : new zzdy(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzed zzebVar;
        switch (i) {
            case 1:
                K();
                parcel2.writeNoException();
                return true;
            case 2:
                z1();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                T1(zA);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zZzh = zzh();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 5:
                int iE1 = E1();
                parcel2.writeNoException();
                parcel2.writeInt(iE1);
                return true;
            case 6:
                float fC1 = C1();
                parcel2.writeNoException();
                parcel2.writeFloat(fC1);
                return true;
            case 7:
                float fZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeFloat(fZzk);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzebVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    zzebVar = iInterfaceQueryLocalInterface instanceof zzed ? (zzed) iInterfaceQueryLocalInterface : new zzeb(strongBinder);
                }
                zzbfh.f(parcel);
                k2(zzebVar);
                parcel2.writeNoException();
                return true;
            case 9:
                float fF1 = F1();
                parcel2.writeNoException();
                parcel2.writeFloat(fF1);
                return true;
            case 10:
                boolean zG1 = G1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(zG1 ? 1 : 0);
                return true;
            case 11:
                zzed zzedVarH1 = H1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzedVarH1);
                return true;
            case 12:
                boolean zJ1 = J1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.a;
                parcel2.writeInt(zJ1 ? 1 : 0);
                return true;
            case 13:
                zzq();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
