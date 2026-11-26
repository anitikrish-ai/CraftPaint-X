package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbhj extends zzbfg implements zzbhk {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzdcx zzdcxVar;
        zzdcx zzdcxVar2;
        zzbhr zzbhpVar = null;
        String strZzt = null;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                zzbfh.e(parcel2, ((zzcwl) this).b);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                }
                zzbfh.f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    zzbhpVar = iInterfaceQueryLocalInterface instanceof zzbhr ? (zzbhr) iInterfaceQueryLocalInterface : new zzbhp(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                }
                zzbfh.f(parcel);
                ((zzcwl) this).r1(iObjectWrapperG, zzbhpVar);
                parcel2.writeNoException();
                return true;
            case 5:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarB1 = ((zzcwl) this).B1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdxVarB1);
                return true;
            case 6:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                ((zzcwl) this).d = zA;
                parcel2.writeNoException();
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarR5 = com.google.android.gms.ads.internal.client.zzdp.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                zzcwl zzcwlVar = (zzcwl) this;
                Preconditions.d("setOnPaidEventListener must be called on the main UI thread.");
                zzfhp zzfhpVar = zzcwlVar.c;
                if (zzfhpVar != null) {
                    try {
                        if (!zzdqVarR5.z1()) {
                            zzcwlVar.e.b();
                        }
                    } catch (RemoteException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.h(3);
                    }
                    zzfhpVar.g.set(zzdqVarR5);
                    break;
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strZzt = ((zzcwl) this).b.zzt();
                    break;
                } catch (RemoteException e) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.g("#007 Could not call remote method.", e);
                }
                parcel2.writeNoException();
                parcel2.writeString(strZzt);
                return true;
            case 9:
                zzcwk zzcwkVar = ((zzcwl) this).a;
                long j = (zzcwkVar == null || (zzdcxVar = zzcwkVar.j) == null) ? 0L : zzdcxVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                zzbfh.f(parcel);
                zzcwk zzcwkVar2 = ((zzcwl) this).a;
                if (zzcwkVar2 != null && (zzdcxVar2 = zzcwkVar2.j) != null) {
                    zzdcxVar2.a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
