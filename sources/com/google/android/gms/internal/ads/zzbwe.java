package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwe extends zzbff implements zzbwg {
    @Override // com.google.android.gms.internal.ads.zzbwg
    public final zzbwj a(String str) {
        zzbwj zzbwhVar;
        Parcel parcelR = r();
        parcelR.writeString(str);
        Parcel parcelG = G(parcelR, 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzbwhVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            zzbwhVar = iInterfaceQueryLocalInterface instanceof zzbwj ? (zzbwj) iInterfaceQueryLocalInterface : new zzbwh(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
        }
        parcelG.recycle();
        return zzbwhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final boolean h(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        Parcel parcelG = G(parcelR, 2);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final boolean j3(String str) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        Parcel parcelG = G(parcelR, 4);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    public final zzbyf p(String str) {
        zzbyf zzbydVar;
        Parcel parcelR = r();
        parcelR.writeString(str);
        Parcel parcelG = G(parcelR, 3);
        IBinder strongBinder = parcelG.readStrongBinder();
        int i = zzbye.a;
        if (strongBinder == null) {
            zzbydVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            zzbydVar = iInterfaceQueryLocalInterface instanceof zzbyf ? (zzbyf) iInterfaceQueryLocalInterface : new zzbyd(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        }
        parcelG.recycle();
        return zzbydVar;
    }
}
