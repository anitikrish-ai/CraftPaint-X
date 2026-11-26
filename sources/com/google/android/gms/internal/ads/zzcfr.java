package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfr extends zzbff implements zzcft {
    @Override // com.google.android.gms.internal.ads.zzcft
    public final zzcfq A(ObjectWrapper objectWrapper, zzbwc zzbwcVar) {
        zzcfq zzcfoVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, zzbwcVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 2);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzcfoVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            zzcfoVar = iInterfaceQueryLocalInterface instanceof zzcfq ? (zzcfq) iInterfaceQueryLocalInterface : new zzcfo(strongBinder);
        }
        parcelG.recycle();
        return zzcfoVar;
    }
}
