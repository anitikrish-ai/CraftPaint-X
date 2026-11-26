package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import defpackage.pz4;
import defpackage.sz4;
import defpackage.tm4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbt extends zzbfg implements zzcbu {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        zzcby zzcbwVar = null;
        zzcbz zzcbzVar = null;
        zzcby zzcbwVar2 = null;
        zzcby zzcbwVar3 = null;
        zzcby zzcbwVar4 = null;
        switch (i) {
            case 1:
                zzbfh.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdResponseListener");
                }
                zzbfh.f(parcel);
                parcel2.writeNoException();
                return true;
            case 3:
            default:
                return false;
            case 4:
                zzcch zzcchVar = (zzcch) zzbfh.b(parcel, zzcch.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar = iInterfaceQueryLocalInterface instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface : new zzcbw(strongBinder2);
                }
                zzbfh.f(parcel);
                ((zzejt) this).t1(zzcchVar, zzcbwVar);
                parcel2.writeNoException();
                return true;
            case 5:
                zzcch zzcchVar2 = (zzcch) zzbfh.b(parcel, zzcch.CREATOR);
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar4 = iInterfaceQueryLocalInterface2 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface2 : new zzcbw(strongBinder3);
                }
                zzbfh.f(parcel);
                ((zzejt) this).Y2(zzcchVar2, zzcbwVar4);
                parcel2.writeNoException();
                return true;
            case 6:
                zzcch zzcchVar3 = (zzcch) zzbfh.b(parcel, zzcch.CREATOR);
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar3 = iInterfaceQueryLocalInterface3 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface3 : new zzcbw(strongBinder4);
                }
                zzbfh.f(parcel);
                ((zzejt) this).I2(zzcchVar3, zzcbwVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                String string = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
                    zzcbwVar2 = iInterfaceQueryLocalInterface4 instanceof zzcby ? (zzcby) iInterfaceQueryLocalInterface4 : new zzcbw(strongBinder5);
                }
                zzbfh.f(parcel);
                ((zzejt) this).b5(string, zzcbwVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                zzcbq zzcbqVar = (zzcbq) zzbfh.b(parcel, zzcbq.CREATOR);
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                    zzcbzVar = iInterfaceQueryLocalInterface5 instanceof zzcbz ? (zzcbz) iInterfaceQueryLocalInterface5 : new zzcbz(strongBinder6, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener");
                }
                zzbfh.f(parcel);
                zzejt zzejtVar = (zzejt) this;
                if (!((Boolean) zzbmh.a.c()).booleanValue()) {
                    if (zzcbzVar != null) {
                        try {
                            Parcel parcelR = zzcbzVar.r();
                            parcelR.writeString("");
                            zzbfh.c(parcelR, zzcbqVar);
                            zzcbzVar.R(parcelR, 1);
                        } catch (RemoteException unused) {
                            com.google.android.gms.ads.internal.util.zze.j();
                        }
                    }
                    break;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Qc)).booleanValue()) {
                        int callingUid = Binder.getCallingUid();
                        Context context = zzejtVar.a;
                        if (context != null && context.getPackageManager() != null) {
                            context.getPackageManager().getNameForUid(callingUid);
                        }
                    }
                    zzejtVar.d.getClass();
                    sz4 sz4Var = sz4.b;
                    sz4Var.a(new pz4(0, sz4Var, new tm4(zzejtVar, zzcbzVar, zzcbqVar)), zzcgv.h);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                ((zzejt) this).h3(string2);
                parcel2.writeNoException();
                return true;
        }
    }
}
