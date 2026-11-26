package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbv extends zzbff implements IInterface {
    public zzbv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator");
    }

    public final IBinder d0(ObjectWrapper objectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.c(parcelR, zzrVar);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwgVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        parcelR.writeInt(i);
        Parcel parcelG = G(parcelR, 2);
        IBinder strongBinder = parcelG.readStrongBinder();
        parcelG.recycle();
        return strongBinder;
    }
}
