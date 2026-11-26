package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbry extends zzbff implements zzbsa {
    @Override // com.google.android.gms.internal.ads.zzbsa
    public final zzbrx U0(ObjectWrapper objectWrapper, zzbwc zzbwcVar, zzbrr zzbrrVar) {
        zzbrx zzbrvVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, zzbwcVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        zzbfh.e(parcelR, zzbrrVar);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbrvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
            zzbrvVar = iInterfaceQueryLocalInterface instanceof zzbrx ? (zzbrx) iInterfaceQueryLocalInterface : new zzbrv(strongBinder);
        }
        parcelG.recycle();
        return zzbrvVar;
    }
}
