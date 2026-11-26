package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzct extends zzbff implements zzcv {
    @Override // com.google.android.gms.ads.internal.client.zzcv
    public final zzbwg getAdapterCreator() {
        Parcel parcelG = G(r(), 2);
        zzbwg zzbwgVarR5 = zzbwf.r5(parcelG.readStrongBinder());
        parcelG.recycle();
        return zzbwgVarR5;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcv
    public final zzez getLiteSdkVersion() {
        Parcel parcelG = G(r(), 1);
        zzez zzezVar = (zzez) zzbfh.b(parcelG, zzez.CREATOR);
        parcelG.recycle();
        return zzezVar;
    }
}
