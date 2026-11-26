package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnc extends zzbfg implements zzbnd {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        float f;
        zzcoj zzcojVarZzN;
        int i2;
        int i3;
        int i4;
        zzbol zzbolVar;
        zzcly zzclyVar;
        float fF1 = 0.0f;
        switch (i) {
            case 2:
                zzdqm zzdqmVar = (zzdqm) this;
                zzdre zzdreVar = zzdqmVar.a;
                synchronized (zzdreVar) {
                    f = zzdreVar.x;
                }
                if (f != 0.0f) {
                    synchronized (zzdreVar) {
                        fF1 = zzdreVar.x;
                    }
                } else if (zzdreVar.r() != null) {
                    try {
                        fF1 = zzdreVar.r().F1();
                    } catch (RemoteException unused) {
                        int i5 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.c();
                    }
                    break;
                } else {
                    IObjectWrapper iObjectWrapper = zzdqmVar.b;
                    if (iObjectWrapper != null) {
                        fF1 = zzdqm.r5(iObjectWrapper);
                    } else if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ke)).booleanValue() || zzdreVar.i() == null || (zzcojVarZzN = zzdreVar.i().zzN()) == null || (i2 = zzcojVarZzN.c) < 0 || (i3 = zzcojVarZzN.b) <= 0) {
                        zzbng zzbngVarB = zzdreVar.b();
                        if (zzbngVarB != null) {
                            float fA1 = (zzbngVarB.A1() == -1 || zzbngVarB.K() == -1) ? 0.0f : zzbngVarB.A1() / zzbngVarB.K();
                            fF1 = fA1 == 0.0f ? zzdqm.r5(zzbngVarB.zza()) : fA1;
                        }
                    } else {
                        fF1 = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fF1);
                return true;
            case 3:
                ((zzdqm) this).b = a54.h(parcel, parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperB1 = ((zzdqm) this).B1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperB1);
                return true;
            case 5:
                zzdre zzdreVar2 = ((zzdqm) this).a;
                fF1 = zzdreVar2.r() != null ? zzdreVar2.r().C1() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fF1);
                return true;
            case 6:
                zzdre zzdreVar3 = ((zzdqm) this).a;
                fF1 = zzdreVar3.r() != null ? zzdreVar3.r().zzk() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fF1);
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzea zzeaVarR = ((zzdqm) this).a.r();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarR);
                return true;
            case 8:
                i4 = ((zzdqm) this).a.r() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbolVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    zzbolVar = iInterfaceQueryLocalInterface instanceof zzbol ? (zzbol) iInterfaceQueryLocalInterface : new zzbol(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                }
                zzbfh.f(parcel);
                zzdre zzdreVar4 = ((zzdqm) this).a;
                if (zzdreVar4.r() instanceof zzcnf) {
                    zzcnf zzcnfVar = (zzcnf) zzdreVar4.r();
                    synchronized (zzcnfVar.b) {
                        zzcnfVar.n = zzbolVar;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdqm) this).a;
                synchronized (zzdreVar5) {
                    zzclyVar = zzdreVar5.j;
                }
                i4 = zzclyVar != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }
}
