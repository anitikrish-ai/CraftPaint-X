package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcag extends zzbff implements zzcai {
    public zzcag(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
    }

    @Override // com.google.android.gms.internal.ads.zzcai
    public final IBinder y4(ObjectWrapper objectWrapper) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, objectWrapper);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        parcelG.recycle();
        return strongBinder;
    }
}
