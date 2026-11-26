package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwl extends zzbfg implements zzbwm {
    public zzbwl() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    public static zzbwm r5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface : new zzbwk(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzcdj zzcdhVar;
        switch (i) {
            case 1:
                K();
                break;
            case 2:
                z1();
                break;
            case 3:
                int i2 = parcel.readInt();
                zzbfh.f(parcel);
                d(i2);
                break;
            case 4:
                zzh();
                break;
            case 5:
                E1();
                break;
            case 6:
                C1();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                }
                zzbfh.f(parcel);
                break;
            case 8:
                zzk();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                H2(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                }
                parcel.readString();
                zzbfh.f(parcel);
                break;
            case 11:
                G1();
                break;
            case 12:
                parcel.readString();
                zzbfh.f(parcel);
                break;
            case 13:
                s();
                break;
            case 14:
                zzcdf zzcdfVar = (zzcdf) zzbfh.b(parcel, zzcdf.CREATOR);
                zzbfh.f(parcel);
                F2(zzcdfVar);
                break;
            case 15:
                zzq();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    zzcdhVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    zzcdhVar = iInterfaceQueryLocalInterface instanceof zzcdj ? (zzcdj) iInterfaceQueryLocalInterface : new zzcdh(strongBinder3);
                }
                zzbfh.f(parcel);
                X(zzcdhVar);
                break;
            case 17:
                int i3 = parcel.readInt();
                zzbfh.f(parcel);
                D(i3);
                break;
            case 18:
                zzt();
                break;
            case 19:
                zzbfh.f(parcel);
                break;
            case 20:
                I1();
                break;
            case 21:
                String string3 = parcel.readString();
                zzbfh.f(parcel);
                P(string3);
                break;
            case 22:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                zzbfh.f(parcel);
                m5(i4, string4);
                break;
            case 23:
                com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.f(parcel);
                e0(zzeVar);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                com.google.android.gms.ads.internal.client.zze zzeVar2 = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.f(parcel);
                t0(zzeVar2);
                break;
            case 25:
                K1();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
