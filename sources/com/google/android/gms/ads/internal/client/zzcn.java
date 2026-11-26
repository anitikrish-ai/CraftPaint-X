package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbrs;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfq;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzdrx;
import com.google.android.gms.internal.ads.zzfln;
import com.google.android.gms.internal.ads.zzipe;
import defpackage.a54;
import defpackage.ga4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcn extends zzbfg implements zzco {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbru zzbrsVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzr zzrVar = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                String string = parcel.readString();
                zzbwg zzbwgVarR5 = zzbwf.r5(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zzbfh.f(parcel);
                zzbu zzbuVarD2 = ((ClientApi) this).d2(iObjectWrapperG, zzrVar, string, zzbwgVarR5, i2);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbuVarD2);
                return true;
            case 2:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzr zzrVar2 = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                String string2 = parcel.readString();
                zzbwg zzbwgVarR6 = zzbwf.r5(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                zzbfh.f(parcel);
                zzbu zzbuVarK1 = ((ClientApi) this).k1(iObjectWrapperG2, zzrVar2, string2, zzbwgVarR6, i3);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbuVarK1);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                String string3 = parcel.readString();
                zzbwg zzbwgVarR7 = zzbwf.r5(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                zzbfh.f(parcel);
                zzbq zzbqVarF3 = ((ClientApi) this).f3(iObjectWrapperG3, string3, zzbwgVarR7, i4);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbqVarF3);
                return true;
            case 4:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                zzbnk zzbnkVarQ3 = ((ClientApi) this).q3(IObjectWrapper.Stub.G(parcel.readStrongBinder()), a54.h(parcel, parcel));
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbnkVarQ3);
                return true;
            case 6:
                IObjectWrapper iObjectWrapperG4 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR8 = zzbwf.r5(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                zzbfh.f(parcel);
                Context context = (Context) ObjectWrapper.R(iObjectWrapperG4);
                ga4 ga4VarL = zzcoo.b(context, zzbwgVarR8, i5).l();
                ga4VarL.m(context);
                zzfln zzflnVar = (zzfln) ((zzipe) ga4VarL.f().b).zzb();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzflnVar);
                return true;
            case 7:
                IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbfh.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                zzcaf zzcafVarZzf = ((ClientApi) this).zzf(a54.h(parcel, parcel));
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcafVarZzf);
                return true;
            case 9:
                IObjectWrapper iObjectWrapperG5 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                zzbfh.f(parcel);
                zzcy zzcyVarZ2 = ((ClientApi) this).z2(iObjectWrapperG5, i6);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcyVarZ2);
                return true;
            case 10:
                IObjectWrapper iObjectWrapperG6 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzr zzrVar3 = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                zzbfh.f(parcel);
                com.google.android.gms.ads.internal.zzs zzsVar = new com.google.android.gms.ads.internal.zzs((Context) ObjectWrapper.R(iObjectWrapperG6), zzrVar3, string4, new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false));
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzsVar);
                return true;
            case 11:
                zzdrx zzdrxVar = new zzdrx((View) ObjectWrapper.R(IObjectWrapper.Stub.G(parcel.readStrongBinder())), (HashMap) ObjectWrapper.R(IObjectWrapper.Stub.G(parcel.readStrongBinder())), (HashMap) ObjectWrapper.R(a54.h(parcel, parcel)));
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdrxVar);
                return true;
            case 12:
                IObjectWrapper iObjectWrapperG7 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                String string5 = parcel.readString();
                zzbwg zzbwgVarR9 = zzbwf.r5(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                zzbfh.f(parcel);
                zzcdm zzcdmVarV0 = ((ClientApi) this).v0(iObjectWrapperG7, string5, zzbwgVarR9, i8);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcdmVarV0);
                return true;
            case 13:
                IObjectWrapper iObjectWrapperG8 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzr zzrVar4 = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                String string6 = parcel.readString();
                zzbwg zzbwgVarR10 = zzbwf.r5(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                zzbfh.f(parcel);
                zzbu zzbuVarT3 = ((ClientApi) this).T3(iObjectWrapperG8, zzrVar4, string6, zzbwgVarR10, i9);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbuVarT3);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperG9 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR11 = zzbwf.r5(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                zzbfh.f(parcel);
                zzcfq zzcfqVarU3 = ((ClientApi) this).U3(iObjectWrapperG9, zzbwgVarR11, i10);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcfqVarU3);
                return true;
            case 15:
                IObjectWrapper iObjectWrapperG10 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR12 = zzbwf.r5(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                zzbfh.f(parcel);
                zzbzy zzbzyVarE3 = ((ClientApi) this).E3(iObjectWrapperG10, zzbwgVarR12, i11);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbzyVarE3);
                return true;
            case 16:
                IObjectWrapper iObjectWrapperG11 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR13 = zzbwf.r5(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    zzbrsVar = iInterfaceQueryLocalInterface instanceof zzbru ? (zzbru) iInterfaceQueryLocalInterface : new zzbrs(strongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                }
                zzbfh.f(parcel);
                zzbrx zzbrxVarX0 = ((ClientApi) this).X0(iObjectWrapperG11, zzbwgVarR13, i12, zzbrsVar);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbrxVarX0);
                return true;
            case 17:
                IObjectWrapper iObjectWrapperG12 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR14 = zzbwf.r5(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                zzbfh.f(parcel);
                zzdt zzdtVarX2 = ((ClientApi) this).X2(iObjectWrapperG12, zzbwgVarR14, i13);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzdtVarX2);
                return true;
            case 18:
                IObjectWrapper iObjectWrapperG13 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                zzbwg zzbwgVarR15 = zzbwf.r5(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                zzbfh.f(parcel);
                zzch zzchVarL0 = ((ClientApi) this).l0(iObjectWrapperG13, zzbwgVarR15, i14);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzchVarL0);
                return true;
            default:
                return false;
        }
    }
}
