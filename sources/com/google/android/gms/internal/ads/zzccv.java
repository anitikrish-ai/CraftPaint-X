package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzbw;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.a54;
import defpackage.wp4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzccv extends zzbfg implements zzccw {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        com.google.android.gms.ads.internal.client.zzby zzbwVar;
        Bundle bundle;
        zzcly zzclyVar;
        zzdwx zzdwxVar;
        if (i == 1) {
            zzcda zzcdaVar = (zzcda) zzbfh.b(parcel, zzcda.CREATOR);
            zzbfh.f(parcel);
            ((zzfln) this).r5(zzcdaVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            ((zzfln) this).zzb();
            parcel2.writeNoException();
            return true;
        }
        IInterface zzccxVar = null;
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                zzccxVar = iInterfaceQueryLocalInterface instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface : new zzccx(strongBinder);
            }
            zzbfh.f(parcel);
            Preconditions.d("setRewardedVideoAdListener can only be called from the UI thread.");
            ((zzfln) this).b.e.set(zzccxVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zA = zzbfh.a(parcel);
            zzbfh.f(parcel);
            zzfln zzflnVar = (zzfln) this;
            synchronized (zzflnVar) {
                Preconditions.d("setImmersiveMode must be called on the main UI thread.");
                zzflnVar.e = zA;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                Preconditions.d("isLoaded must be called on the main UI thread.");
                boolean zT5 = ((zzfln) this).t5();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zT5 ? 1 : 0);
                return true;
            case 6:
                ((zzfln) this).O(null);
                parcel2.writeNoException();
                return true;
            case 7:
                ((zzfln) this).C4(null);
                parcel2.writeNoException();
                return true;
            case 8:
                ((zzfln) this).S(null);
                parcel2.writeNoException();
                return true;
            case 9:
                ((zzfln) this).O(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 10:
                ((zzfln) this).C4(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 11:
                ((zzfln) this).S(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 12:
                String strS5 = ((zzfln) this).s5();
                parcel2.writeNoException();
                parcel2.writeString(strS5);
                return true;
            case 13:
                String string = parcel.readString();
                zzbfh.f(parcel);
                zzfln zzflnVar2 = (zzfln) this;
                synchronized (zzflnVar2) {
                    Preconditions.d("setUserId must be called on the main UI thread.");
                    zzflnVar2.c.a = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    zzbwVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    zzbwVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.ads.internal.client.zzby ? (com.google.android.gms.ads.internal.client.zzby) iInterfaceQueryLocalInterface2 : new zzbw(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                zzbfh.f(parcel);
                zzfln zzflnVar3 = (zzfln) this;
                Preconditions.d("setAdMetadataListener can only be called from the UI thread.");
                zzfku zzfkuVar = zzflnVar3.b;
                if (zzbwVar == null) {
                    zzfkuVar.b.set(null);
                } else {
                    zzfkuVar.b.set(new wp4(zzflnVar3, zzbwVar));
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Preconditions.d("getAdMetadata can only be called from the UI thread.");
                zzdwx zzdwxVar2 = ((zzfln) this).d;
                if (zzdwxVar2 != null) {
                    zzdfw zzdfwVar = zzdwxVar2.q;
                    synchronized (zzdfwVar) {
                        bundle = new Bundle(zzdfwVar.b);
                    }
                } else {
                    bundle = new Bundle();
                }
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundle);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    zzccxVar = iInterfaceQueryLocalInterface3 instanceof zzccu ? (zzccu) iInterfaceQueryLocalInterface3 : new zzccu(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                }
                zzbfh.f(parcel);
                Preconditions.d("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
                ((zzfln) this).b.g.set(zzccxVar);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                zzbfh.f(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                ((zzfln) this).m0(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                zzfln zzflnVar4 = (zzfln) this;
                synchronized (zzflnVar4) {
                    Preconditions.d("#008 Must be called on the main UI thread.: setCustomData");
                    zzflnVar4.c.b = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                zzdwx zzdwxVar3 = ((zzfln) this).d;
                if (zzdwxVar3 != null && (zzclyVar = (zzcly) zzdwxVar3.m.get()) != null && !zzclyVar.t0()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(i2);
                return true;
            case 21:
                zzfln zzflnVar5 = (zzfln) this;
                synchronized (zzflnVar5) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue() && (zzdwxVar = zzflnVar5.d) != null) {
                        zzccxVar = zzdwxVar.f;
                    }
                    break;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzccxVar);
                return true;
            default:
                return false;
        }
    }
}
