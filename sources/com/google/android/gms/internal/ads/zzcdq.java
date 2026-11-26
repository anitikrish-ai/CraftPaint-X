package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdq extends zzbff implements IInterface {
    public final IBinder d0(ObjectWrapper objectWrapper, String str, zzbwc zzbwcVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbwcVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        parcelG.recycle();
        return strongBinder;
    }
}
