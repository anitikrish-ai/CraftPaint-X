package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwc;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdu extends zzbff implements IInterface {
    public final zzdt d0(ObjectWrapper objectWrapper, zzbwc zzbwcVar) {
        zzdt zzdrVar;
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        zzbfh.e(parcelR, zzbwcVar);
        parcelR.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzdrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            zzdrVar = iInterfaceQueryLocalInterface instanceof zzdt ? (zzdt) iInterfaceQueryLocalInterface : new zzdr(strongBinder);
        }
        parcelG.recycle();
        return zzdrVar;
    }
}
