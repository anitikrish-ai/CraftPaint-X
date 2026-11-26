package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwn extends zzbff implements zzbwp {
    public zzbwn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    public final IObjectWrapper K() {
        return a54.g(G(r(), 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    public final boolean z1() {
        Parcel parcelG = G(r(), 2);
        ClassLoader classLoader = zzbfh.a;
        boolean z = parcelG.readInt() != 0;
        parcelG.recycle();
        return z;
    }
}
