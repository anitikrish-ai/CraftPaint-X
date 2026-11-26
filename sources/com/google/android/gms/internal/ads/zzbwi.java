package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwi extends zzbfg implements zzbwj {
    public zzbwi() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        zzcde zzcdcVar;
        zzbny zzbnyVar;
        zzbwm zzbwkVar = null;
        zzbwm zzbwkVar2 = null;
        zzbwm zzbwkVar3 = null;
        zzbwm zzbwkVar4 = null;
        zzbsx zzbsvVar = null;
        zzbwm zzbwkVar5 = null;
        zzbnxVar = null;
        zzbnx zzbnxVar = null;
        zzbwm zzbwkVar6 = null;
        zzcde zzcdcVar2 = null;
        zzbwm zzbwkVar7 = null;
        zzbwm zzbwkVar8 = null;
        zzbwm zzbwkVar9 = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar = iInterfaceQueryLocalInterface instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface : new zzbwk(strongBinder);
                }
                zzbwm zzbwmVar = zzbwkVar;
                zzbfh.f(parcel);
                ((zzbxh) this).y2(iObjectWrapperG, zzrVar, zzmVar, string, null, zzbwmVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperZ1 = ((zzbxh) this).z1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, iObjectWrapperZ1);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar9 = iInterfaceQueryLocalInterface2 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface2 : new zzbwk(strongBinder2);
                }
                zzbwm zzbwmVar2 = zzbwkVar9;
                zzbfh.f(parcel);
                ((zzbxh) this).r0(iObjectWrapperG2, zzmVar2, string2, null, zzbwmVar2);
                parcel2.writeNoException();
                return true;
            case 4:
                ((zzbxh) this).zzh();
                parcel2.writeNoException();
                return true;
            case 5:
                ((zzbxh) this).E1();
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar2 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar3 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar8 = iInterfaceQueryLocalInterface3 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface3 : new zzbwk(strongBinder3);
                }
                zzbwm zzbwmVar3 = zzbwkVar8;
                zzbfh.f(parcel);
                ((zzbxh) this).y2(iObjectWrapperG3, zzrVar2, zzmVar3, string3, string4, zzbwmVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar4 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar7 = iInterfaceQueryLocalInterface4 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface4 : new zzbwk(strongBinder4);
                }
                zzbwm zzbwmVar4 = zzbwkVar7;
                zzbfh.f(parcel);
                ((zzbxh) this).r0(iObjectWrapperG4, zzmVar4, string5, string6, zzbwmVar4);
                parcel2.writeNoException();
                return true;
            case 8:
                ((zzbxh) this).D1();
                parcel2.writeNoException();
                return true;
            case 9:
                ((zzbxh) this).L4();
                parcel2.writeNoException();
                return true;
            case 10:
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar5 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zzcdcVar2 = iInterfaceQueryLocalInterface5 instanceof zzcde ? (zzcde) iInterfaceQueryLocalInterface5 : new zzcdc(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                }
                String string7 = parcel.readString();
                zzbfh.f(parcel);
                ((zzbxh) this).S4(iObjectWrapperG5, zzmVar5, zzcdcVar2, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzm zzmVar6 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string8 = parcel.readString();
                zzbfh.f(parcel);
                ((zzbxh) this).v5(zzmVar6, string8);
                parcel2.writeNoException();
                return true;
            case 12:
                ((zzbxh) this).Q();
                parcel2.writeNoException();
                return true;
            case 13:
                boolean zZzq = ((zzbxh) this).zzq();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.a;
                parcel2.writeInt(zZzq ? 1 : 0);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperG6 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar7 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar6 = iInterfaceQueryLocalInterface6 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface6 : new zzbwk(strongBinder6);
                }
                zzbwm zzbwmVar5 = zzbwkVar6;
                zzbmv zzbmvVar = (zzbmv) zzbfh.b(parcel, zzbmv.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                zzbfh.f(parcel);
                ((zzbxh) this).j2(iObjectWrapperG6, zzmVar7, string9, string10, zzbwmVar5, zzbmvVar, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundle3);
                return true;
            case 20:
                com.google.android.gms.ads.internal.client.zzm zzmVar8 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                zzbfh.f(parcel);
                ((zzbxh) this).v5(zzmVar8, string11);
                parcel2.writeNoException();
                return true;
            case 21:
                ((zzbxh) this).M(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                ClassLoader classLoader4 = zzbfh.a;
                parcel2.writeInt(0);
                return true;
            case 23:
                IObjectWrapper iObjectWrapperG7 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zzcdcVar = iInterfaceQueryLocalInterface7 instanceof zzcde ? (zzcde) iInterfaceQueryLocalInterface7 : new zzcdc(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                } else {
                    zzcdcVar = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                zzbfh.f(parcel);
                ((zzbxh) this).n5(iObjectWrapperG7, zzcdcVar, arrayListCreateStringArrayList2);
                throw null;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzbxj zzbxjVar = ((zzbxh) this).b;
                if (zzbxjVar != null && (zzbnyVar = zzbxjVar.c) != null) {
                    zzbnxVar = zzbnyVar.a;
                }
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbnxVar);
                return true;
            case 25:
                boolean zA = zzbfh.a(parcel);
                zzbfh.f(parcel);
                ((zzbxh) this).b1(zA);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM = ((zzbxh) this).m();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzeaVarM);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzbwv zzbwvVarM1 = ((zzbxh) this).M1();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbwvVarM1);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                IObjectWrapper iObjectWrapperG8 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar9 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar5 = iInterfaceQueryLocalInterface8 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface8 : new zzbwk(strongBinder8);
                }
                zzbfh.f(parcel);
                ((zzbxh) this).K0(iObjectWrapperG8, zzmVar9, string12, zzbwkVar5);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
            default:
                return false;
            case 30:
                ((zzbxh) this).i4(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                IObjectWrapper iObjectWrapperG9 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    zzbsvVar = iInterfaceQueryLocalInterface9 instanceof zzbsx ? (zzbsx) iInterfaceQueryLocalInterface9 : new zzbsv(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbtd.CREATOR);
                zzbfh.f(parcel);
                ((zzbxh) this).o4(iObjectWrapperG9, zzbsvVar, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 32:
                IObjectWrapper iObjectWrapperG10 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar10 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar4 = iInterfaceQueryLocalInterface10 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface10 : new zzbwk(strongBinder10);
                }
                zzbfh.f(parcel);
                ((zzbxh) this).i0(iObjectWrapperG10, zzmVar10, string13, zzbwkVar4);
                parcel2.writeNoException();
                return true;
            case 33:
                zzbyu zzbyuVarW = ((zzbxh) this).w();
                parcel2.writeNoException();
                zzbfh.d(parcel2, zzbyuVarW);
                return true;
            case 34:
                zzbyu zzbyuVarZzI = ((zzbxh) this).zzI();
                parcel2.writeNoException();
                zzbfh.d(parcel2, zzbyuVarZzI);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                IObjectWrapper iObjectWrapperG11 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar3 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar11 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar3 = iInterfaceQueryLocalInterface11 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface11 : new zzbwk(strongBinder11);
                }
                zzbwm zzbwmVar6 = zzbwkVar3;
                zzbfh.f(parcel);
                ((zzbxh) this).n1(iObjectWrapperG11, zzrVar3, zzmVar11, string14, string15, zzbwmVar6);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                zzbwp zzbwpVarZzK = ((zzbxh) this).zzK();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbwpVarZzK);
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                ((zzbxh) this).w0(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 38:
                IObjectWrapper iObjectWrapperG12 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar12 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar2 = iInterfaceQueryLocalInterface12 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface12 : new zzbwk(strongBinder12);
                }
                zzbfh.f(parcel);
                ((zzbxh) this).O3(iObjectWrapperG12, zzmVar12, string16, zzbwkVar2);
                parcel2.writeNoException();
                return true;
            case 39:
                ((zzbxh) this).o1(a54.h(parcel, parcel));
                parcel2.writeNoException();
                return true;
        }
    }
}
