package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzdl;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdl extends zzbfg implements zzcdm {
    public static final /* synthetic */ int a = 0;

    public zzcdl() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzcdt zzcdrVar = null;
        zzcdt zzcdrVar2 = null;
        com.google.android.gms.ads.internal.client.zzdn zzdlVar = null;
        zzcdu zzcduVar = null;
        zzcdp zzcdnVar = null;
        switch (i) {
            case 1:
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzcdrVar = iInterfaceQueryLocalInterface instanceof zzcdt ? (zzcdt) iInterfaceQueryLocalInterface : new zzcdr(strongBinder);
                }
                zzbfh.f(parcel);
                y0(zzmVar, zzcdrVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    zzcdnVar = iInterfaceQueryLocalInterface2 instanceof zzcdp ? (zzcdp) iInterfaceQueryLocalInterface2 : new zzcdn(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                }
                zzbfh.f(parcel);
                o3(zzcdnVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zZzh = zzh();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 4:
                String strE1 = E1();
                parcel2.writeNoException();
                parcel2.writeString(strE1);
                return true;
            case 5:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                v2(iObjectWrapperG);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    zzcduVar = iInterfaceQueryLocalInterface3 instanceof zzcdu ? (zzcdu) iInterfaceQueryLocalInterface3 : new zzcdu(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                }
                zzbfh.f(parcel);
                J2(zzcduVar);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcea zzceaVar = (zzcea) zzbfh.b(parcel, zzcea.CREATOR);
                zzbfh.f(parcel);
                K2(zzceaVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    zzdlVar = iInterfaceQueryLocalInterface4 instanceof com.google.android.gms.ads.internal.client.zzdn ? (com.google.android.gms.ads.internal.client.zzdn) iInterfaceQueryLocalInterface4 : new zzdl(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                }
                zzbfh.f(parcel);
                e5(zzdlVar);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleZ1 = z1();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleZ1);
                return true;
            case 10:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                ClassLoader classLoader2 = zzbfh.a;
                boolean z = parcel.readInt() != 0;
                zzbfh.f(parcel);
                T2(iObjectWrapperG2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                zzcdj zzcdjVarZzk = zzk();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcdjVarZzk);
                return true;
            case 12:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarD1 = D1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdxVarD1);
                return true;
            case 13:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarR5 = com.google.android.gms.ads.internal.client.zzdp.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                F0(zzdqVarR5);
                parcel2.writeNoException();
                return true;
            case 14:
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzcdrVar2 = iInterfaceQueryLocalInterface5 instanceof zzcdt ? (zzcdt) iInterfaceQueryLocalInterface5 : new zzcdr(strongBinder5);
                }
                zzbfh.f(parcel);
                h0(zzmVar2, zzcdrVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                Z4(zA);
                parcel2.writeNoException();
                return true;
            case 16:
                String strF1 = F1();
                parcel2.writeNoException();
                parcel2.writeString(strF1);
                return true;
            case 17:
                long jJ1 = J1();
                parcel2.writeNoException();
                parcel2.writeLong(jJ1);
                return true;
            case 18:
                long j = parcel.readLong();
                zzbfh.f(parcel);
                m4(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
