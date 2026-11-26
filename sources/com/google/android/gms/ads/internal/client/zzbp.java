package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbnz;
import com.google.android.gms.internal.ads.zzbob;
import com.google.android.gms.internal.ads.zzboc;
import com.google.android.gms.internal.ads.zzboe;
import com.google.android.gms.internal.ads.zzbof;
import com.google.android.gms.internal.ads.zzboh;
import com.google.android.gms.internal.ads.zzboi;
import com.google.android.gms.internal.ads.zzbok;
import com.google.android.gms.internal.ads.zzbom;
import com.google.android.gms.internal.ads.zzboo;
import com.google.android.gms.internal.ads.zzbop;
import com.google.android.gms.internal.ads.zzbor;
import com.google.android.gms.internal.ads.zzbtf;
import com.google.android.gms.internal.ads.zzbtm;
import com.google.android.gms.internal.ads.zzbto;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbp extends zzbfg implements zzbq {
    public zzbp() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzbok zzboiVar;
        zzbh zzbfVar = null;
        zzbto zzbtmVar = null;
        zzbor zzbopVar = null;
        zzboo zzbomVar = null;
        zzcp zzcpVar = null;
        zzboh zzbofVar = null;
        zzboe zzbocVar = null;
        zzbob zzbnzVar = null;
        switch (i) {
            case 1:
                zzbn zzbnVarK = K();
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbnVarK);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    zzbfVar = iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbf(strongBinder);
                }
                zzbfh.f(parcel);
                r4(zzbfVar);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    zzbnzVar = iInterfaceQueryLocalInterface2 instanceof zzbob ? (zzbob) iInterfaceQueryLocalInterface2 : new zzbnz(strongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                }
                zzbfh.f(parcel);
                t3(zzbnzVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    zzbocVar = iInterfaceQueryLocalInterface3 instanceof zzboe ? (zzboe) iInterfaceQueryLocalInterface3 : new zzboc(strongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                }
                zzbfh.f(parcel);
                q1(zzbocVar);
                parcel2.writeNoException();
                return true;
            case 5:
                String string = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    zzboiVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    zzboiVar = iInterfaceQueryLocalInterface4 instanceof zzbok ? (zzbok) iInterfaceQueryLocalInterface4 : new zzboi(strongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                }
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    zzbofVar = iInterfaceQueryLocalInterface5 instanceof zzboh ? (zzboh) iInterfaceQueryLocalInterface5 : new zzbof(strongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                }
                zzbfh.f(parcel);
                f1(string, zzboiVar, zzbofVar);
                parcel2.writeNoException();
                return true;
            case 6:
                zzbmv zzbmvVar = (zzbmv) zzbfh.b(parcel, zzbmv.CREATOR);
                zzbfh.f(parcel);
                q4(zzbmvVar);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    zzcpVar = iInterfaceQueryLocalInterface6 instanceof zzcp ? (zzcp) iInterfaceQueryLocalInterface6 : new zzcp(strongBinder6);
                }
                zzbfh.f(parcel);
                g5(zzcpVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    zzbomVar = iInterfaceQueryLocalInterface7 instanceof zzboo ? (zzboo) iInterfaceQueryLocalInterface7 : new zzbom(strongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                }
                zzr zzrVar = (zzr) zzbfh.b(parcel, zzr.CREATOR);
                zzbfh.f(parcel);
                D0(zzbomVar, zzrVar);
                parcel2.writeNoException();
                return true;
            case 9:
                PublisherAdViewOptions publisherAdViewOptions = (PublisherAdViewOptions) zzbfh.b(parcel, PublisherAdViewOptions.CREATOR);
                zzbfh.f(parcel);
                i1(publisherAdViewOptions);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    zzbopVar = iInterfaceQueryLocalInterface8 instanceof zzbor ? (zzbor) iInterfaceQueryLocalInterface8 : new zzbop(strongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                }
                zzbfh.f(parcel);
                V0(zzbopVar);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                zzbtf zzbtfVar = (zzbtf) zzbfh.b(parcel, zzbtf.CREATOR);
                zzbfh.f(parcel);
                w4(zzbtfVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    zzbtmVar = iInterfaceQueryLocalInterface9 instanceof zzbto ? (zzbto) iInterfaceQueryLocalInterface9 : new zzbtm(strongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                }
                zzbfh.f(parcel);
                e1(zzbtmVar);
                parcel2.writeNoException();
                return true;
            case 15:
                AdManagerAdViewOptions adManagerAdViewOptions = (AdManagerAdViewOptions) zzbfh.b(parcel, AdManagerAdViewOptions.CREATOR);
                zzbfh.f(parcel);
                X3(adManagerAdViewOptions);
                parcel2.writeNoException();
                return true;
        }
    }
}
