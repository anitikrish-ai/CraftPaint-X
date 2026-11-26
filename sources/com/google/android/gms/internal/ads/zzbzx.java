package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbzx extends zzbfg implements zzbzy {
    public static final /* synthetic */ int a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) zzbfh.b(parcel, Intent.CREATOR);
                zzbfh.f(parcel);
                ((zzemc) this).V(intent);
                break;
            case 2:
                IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                ((zzemc) this).h5(iObjectWrapperG, new com.google.android.gms.ads.internal.offline.buffering.zza(string, string2, ""));
                break;
            case 3:
                ((zzemc) this).B1();
                break;
            case 4:
                ((zzemc) this).O(a54.h(parcel, parcel));
                break;
            case 5:
                ((zzemc) this).U2(parcel.createStringArray(), parcel.createIntArray(), a54.h(parcel, parcel));
                break;
            case 6:
                IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.offline.buffering.zza zzaVar = (com.google.android.gms.ads.internal.offline.buffering.zza) zzbfh.b(parcel, com.google.android.gms.ads.internal.offline.buffering.zza.CREATOR);
                zzbfh.f(parcel);
                ((zzemc) this).h5(iObjectWrapperG2, zzaVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
