package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhl;
import com.google.android.gms.internal.ads.zzbhn;
import com.google.android.gms.internal.ads.zzbkk;
import com.google.android.gms.internal.ads.zzbkm;
import com.google.android.gms.internal.ads.zzccx;
import com.google.android.gms.internal.ads.zzccz;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbt extends zzbfg implements zzbu {
    public zzbt() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbh zzbfVar = null;
        zzcs zzcqVar = null;
        zzbk zzbiVar = null;
        zzdq zzdoVar = null;
        zzbhn zzbhlVar = null;
        zzccz zzccxVar = null;
        zzcp zzcpVar = null;
        zzbe zzbcVar = null;
        zzbkm zzbkkVar = null;
        zzcl zzcjVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperZza = zza();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperZza);
                return true;
            case 2:
                zzb();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zL = L();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zL ? 1 : 0);
                return true;
            case 4:
                zzm zzmVar = (zzm) zzbfh.b(parcel, zzm.CREATOR);
                zzbfh.f(parcel);
                boolean zF2 = f2(zzmVar);
                parcel2.writeNoException();
                parcel2.writeInt(zF2 ? 1 : 0);
                return true;
            case 5:
                K();
                parcel2.writeNoException();
                return true;
            case 6:
                z1();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    zzbfVar = iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbf(strongBinder);
                }
                zzbfh.f(parcel);
                D4(zzbfVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    zzcjVar = iInterfaceQueryLocalInterface2 instanceof zzcl ? (zzcl) iInterfaceQueryLocalInterface2 : new zzcj(strongBinder2);
                }
                zzbfh.f(parcel);
                W1(zzcjVar);
                parcel2.writeNoException();
                return true;
            case 9:
                zzk();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                D1();
                parcel2.writeNoException();
                return true;
            case 12:
                zzr zzrVarF1 = F1();
                parcel2.writeNoException();
                zzbfh.d(parcel2, zzrVarF1);
                return true;
            case 13:
                zzr zzrVar = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                zzbfh.f(parcel);
                P2(zzrVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                }
                zzbfh.f(parcel);
                H1();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                }
                parcel.readString();
                zzbfh.f(parcel);
                J1();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
            default:
                return false;
            case 18:
                String strZzq = zzq();
                parcel2.writeNoException();
                parcel2.writeString(strZzq);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    zzbkkVar = iInterfaceQueryLocalInterface3 instanceof zzbkm ? (zzbkm) iInterfaceQueryLocalInterface3 : new zzbkk(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                }
                zzbfh.f(parcel);
                X1(zzbkkVar);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    zzbcVar = iInterfaceQueryLocalInterface4 instanceof zzbe ? (zzbe) iInterfaceQueryLocalInterface4 : new zzbc(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener");
                }
                zzbfh.f(parcel);
                O4(zzbcVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    zzcpVar = iInterfaceQueryLocalInterface5 instanceof zzcp ? (zzcp) iInterfaceQueryLocalInterface5 : new zzcp(strongBinder7);
                }
                zzbfh.f(parcel);
                e2(zzcpVar);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                Z1(zA);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zQ1 = Q1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeInt(zQ1 ? 1 : 0);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    zzccxVar = iInterfaceQueryLocalInterface6 instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface6 : new zzccx(strongBinder8);
                }
                zzbfh.f(parcel);
                c4(zzccxVar);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                zzbfh.f(parcel);
                M1();
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzea zzeaVarN1 = N1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarN1);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                zzfw zzfwVar = (zzfw) zzbfh.b(parcel, zzfw.CREATOR);
                zzbfh.f(parcel);
                M3(zzfwVar);
                parcel2.writeNoException();
                return true;
            case 30:
                zzbfh.f(parcel);
                S1();
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                String strZzt = zzt();
                parcel2.writeNoException();
                parcel2.writeString(strZzt);
                return true;
            case 32:
                zzcl zzclVarI1 = I1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzclVarI1);
                return true;
            case 33:
                zzbh zzbhVarO1 = O1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbhVarO1);
                return true;
            case 34:
                boolean zA2 = zzbfh.a(parcel);
                zzbfh.f(parcel);
                e3(zA2);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                String strZzr = zzr();
                parcel2.writeNoException();
                parcel2.writeString(strZzr);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                zzbfh.f(parcel);
                a2();
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                Bundle bundleC1 = C1();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundleC1);
                return true;
            case 38:
                String string = parcel.readString();
                zzbfh.f(parcel);
                G4(string);
                parcel2.writeNoException();
                return true;
            case 39:
                zzx zzxVar = (zzx) zzbfh.b(parcel, zzx.CREATOR);
                zzbfh.f(parcel);
                q2(zzxVar);
                parcel2.writeNoException();
                return true;
            case 40:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    zzbhlVar = iInterfaceQueryLocalInterface7 instanceof zzbhn ? (zzbhn) iInterfaceQueryLocalInterface7 : new zzbhl(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                }
                zzbfh.f(parcel);
                Y1(zzbhlVar);
                parcel2.writeNoException();
                return true;
            case 41:
                zzdx zzdxVarZzs = zzs();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdxVarZzs);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    zzdoVar = iInterfaceQueryLocalInterface8 instanceof zzdq ? (zzdq) iInterfaceQueryLocalInterface8 : new zzdo(strongBinder11);
                }
                zzbfh.f(parcel);
                V1(zzdoVar);
                parcel2.writeNoException();
                return true;
            case 43:
                zzm zzmVar2 = (zzm) zzbfh.b(parcel, zzm.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    zzbiVar = iInterfaceQueryLocalInterface9 instanceof zzbk ? (zzbk) iInterfaceQueryLocalInterface9 : new zzbi(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback");
                }
                zzbfh.f(parcel);
                Y3(zzmVar2, zzbiVar);
                parcel2.writeNoException();
                return true;
            case 44:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                c2(iObjectWrapperG);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    zzcqVar = iInterfaceQueryLocalInterface10 instanceof zzcs ? (zzcs) iInterfaceQueryLocalInterface10 : new zzcq(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                }
                zzbfh.f(parcel);
                D3(zzcqVar);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                boolean zK1 = K1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.a;
                parcel2.writeInt(zK1 ? 1 : 0);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                long jP1 = P1();
                parcel2.writeNoException();
                parcel2.writeLong(jP1);
                return true;
            case 48:
                long j = parcel.readLong();
                zzbfh.f(parcel);
                U1(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
