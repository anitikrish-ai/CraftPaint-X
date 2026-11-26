package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbn extends zzbfg implements zzbo {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            zzbfh.f(parcel);
            boolean zZze = zze(iObjectWrapperG, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            IObjectWrapper iObjectWrapperG2 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
            zzbfh.f(parcel);
            zzf(iObjectWrapperG2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        IObjectWrapper iObjectWrapperG3 = IObjectWrapper.Stub.G(parcel.readStrongBinder());
        zza zzaVar = (zza) zzbfh.b(parcel, zza.CREATOR);
        zzbfh.f(parcel);
        boolean zZzg = zzg(iObjectWrapperG3, zzaVar);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }
}
