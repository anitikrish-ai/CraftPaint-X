package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzz extends zzbff implements zzcab {
    @Override // com.google.android.gms.internal.ads.zzcab
    public final zzbzy A(ObjectWrapper objectWrapper, zzbwc zzbwcVar) {
        zzbzy zzbzwVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, zzbwcVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbzwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            zzbzwVar = iInterfaceQueryLocalInterface instanceof zzbzy ? (zzbzy) iInterfaceQueryLocalInterface : new zzbzw(strongBinder);
        }
        parcelG.recycle();
        return zzbzwVar;
    }
}
