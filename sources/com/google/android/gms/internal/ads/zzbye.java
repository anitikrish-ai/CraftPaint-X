package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbye extends zzbfg implements zzbyf {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [com.google.android.gms.internal.ads.zzbxq] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [com.google.android.gms.internal.ads.zzbxw] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.google.android.gms.internal.ads.zzbyc] */
    /* JADX WARN: Type inference failed for: r10v7, types: [com.google.android.gms.internal.ads.zzbxz] */
    /* JADX WARN: Type inference failed for: r10v8, types: [com.google.android.gms.internal.ads.zzbyc] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [com.google.android.gms.internal.ads.zzbyi] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v1, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r12v4, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.google.android.gms.internal.ads.zzbxt] */
    /* JADX WARN: Type inference failed for: r17v1, types: [com.google.android.gms.internal.ads.zzbxz] */
    /* JADX WARN: Type inference failed for: r20v1, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r25v0, types: [com.google.android.gms.internal.ads.zzbxt] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v24, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v27, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v33, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.google.android.gms.internal.ads.zzbys] */
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        ?? zzbygVar;
        ?? zzbxuVar;
        ?? zzbxoVar;
        IInterface zzbxxVar = null;
        if (i == 1) {
            IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzbfh.b(parcel, creator);
            Bundle bundle2 = (Bundle) zzbfh.b(parcel, creator);
            com.google.android.gms.ads.internal.client.zzr zzrVar = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbygVar = zzbxxVar;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                if (iInterfaceQueryLocalInterface instanceof zzbyi) {
                    zzbxxVar = (zzbyi) iInterfaceQueryLocalInterface;
                    zzbygVar = zzbxxVar;
                } else {
                    zzbygVar = new zzbyg(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                }
            }
            zzbfh.f(parcel);
            ((zzbys) this).x2(iObjectWrapperG, string, bundle, bundle2, zzrVar, zzbygVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            zzbyu zzbyuVarZ1 = ((zzbys) this).z1();
            parcel2.writeNoException();
            zzbfh.d(parcel2, zzbyuVarZ1);
            return true;
        }
        if (i == 3) {
            zzbyu zzbyuVarB1 = ((zzbys) this).B1();
            parcel2.writeNoException();
            zzbfh.d(parcel2, zzbyuVarB1);
            return true;
        }
        if (i == 5) {
            com.google.android.gms.ads.internal.client.zzea zzeaVarZzh = ((zzbys) this).zzh();
            parcel2.writeNoException();
            zzbfh.e(parcel2, zzeaVarZzh);
            return true;
        }
        if (i == 10) {
            IObjectWrapper.Stub.G(parcel.readStrongBinder());
            zzbfh.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            zzbfh.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface2 instanceof zzbxt ? (zzbxt) iInterfaceQueryLocalInterface2 : new zzbxr(strongBinder2);
                }
                ?? r17 = zzbxxVar;
                zzbwm zzbwmVarR5 = zzbwl.r5(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar2 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                zzbfh.f(parcel);
                ((zzbys) this).A2(string2, string3, zzmVar, iObjectWrapperG2, r17, zzbwmVarR5, zzrVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    zzbxuVar = zzbxxVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    if (iInterfaceQueryLocalInterface3 instanceof zzbxw) {
                        zzbxxVar = (zzbxw) iInterfaceQueryLocalInterface3;
                        zzbxuVar = zzbxxVar;
                    } else {
                        zzbxuVar = new zzbxu(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    }
                }
                zzbwm zzbwmVarR6 = zzbwl.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzbys) this).o2(string4, string5, zzmVar2, iObjectWrapperG3, zzbxuVar, zzbwmVarR6);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zU4 = ((zzbys) this).u4(a54.h(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zU4 ? 1 : 0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar3 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface4 instanceof zzbyc ? (zzbyc) iInterfaceQueryLocalInterface4 : new zzbya(strongBinder4);
                }
                ?? r10 = zzbxxVar;
                zzbwm zzbwmVarR7 = zzbwl.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzbys) this).V2(string6, string7, zzmVar3, iObjectWrapperG4, r10, zzbwmVarR7);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zU = ((zzbys) this).U(a54.h(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zU ? 1 : 0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar4 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface5 instanceof zzbxz ? (zzbxz) iInterfaceQueryLocalInterface5 : new zzbxx(strongBinder5);
                }
                ?? r11 = zzbxxVar;
                zzbwm zzbwmVarR8 = zzbwl.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzbys) this).Q4(string8, string9, zzmVar4, iObjectWrapperG5, r11, zzbwmVarR8, null);
                parcel2.writeNoException();
                return true;
            case 19:
                String string10 = parcel.readString();
                zzbfh.f(parcel);
                ((zzbys) this).f = string10;
                parcel2.writeNoException();
                return true;
            case 20:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar5 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG6 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface6 instanceof zzbyc ? (zzbyc) iInterfaceQueryLocalInterface6 : new zzbya(strongBinder6);
                }
                ?? r12 = zzbxxVar;
                zzbwm zzbwmVarR9 = zzbwl.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzbys) this).N0(string11, string12, zzmVar5, iObjectWrapperG6, r12, zzbwmVarR9);
                parcel2.writeNoException();
                return true;
            case 21:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar6 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG7 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface7 instanceof zzbxt ? (zzbxt) iInterfaceQueryLocalInterface7 : new zzbxr(strongBinder7);
                }
                ?? r25 = zzbxxVar;
                zzbwm zzbwmVarR10 = zzbwl.r5(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar3 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                zzbfh.f(parcel);
                ((zzbys) this).E4(string13, string14, zzmVar6, iObjectWrapperG7, r25, zzbwmVarR10, zzrVar3);
                parcel2.writeNoException();
                return true;
            case 22:
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar7 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG8 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface8 instanceof zzbxz ? (zzbxz) iInterfaceQueryLocalInterface8 : new zzbxx(strongBinder8);
                }
                ?? r18 = zzbxxVar;
                zzbwm zzbwmVarR11 = zzbwl.r5(parcel.readStrongBinder());
                zzbmv zzbmvVar = (zzbmv) zzbfh.b(parcel, zzbmv.CREATOR);
                zzbfh.f(parcel);
                ((zzbys) this).Q4(string15, string16, zzmVar7, iObjectWrapperG8, r18, zzbwmVarR11, zzbmvVar);
                parcel2.writeNoException();
                return true;
            case 23:
                String string17 = parcel.readString();
                String string18 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar8 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperG9 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    zzbxoVar = zzbxxVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    if (iInterfaceQueryLocalInterface9 instanceof zzbxq) {
                        zzbxxVar = (zzbxq) iInterfaceQueryLocalInterface9;
                        zzbxoVar = zzbxxVar;
                    } else {
                        zzbxoVar = new zzbxo(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    }
                }
                zzbwm zzbwmVarR12 = zzbwl.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                ((zzbys) this).f5(string17, string18, zzmVar8, iObjectWrapperG9, zzbxoVar, zzbwmVarR12);
                parcel2.writeNoException();
                return true;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                boolean zI = ((zzbys) this).I(a54.h(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zI ? 1 : 0);
                return true;
            default:
                return false;
        }
    }
}
