package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbnl extends zzbff implements zzbnn {
    public zzbnl(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzbnn
    public final IBinder C2(ObjectWrapper objectWrapper, ObjectWrapper objectWrapper2, ObjectWrapper objectWrapper3) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, objectWrapper2);
        zzbfh.e(parcelR, objectWrapper3);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        parcelG.recycle();
        return strongBinder;
    }
}
