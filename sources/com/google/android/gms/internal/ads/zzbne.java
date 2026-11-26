package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbne extends zzbff implements zzbng {
    public zzbne(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final int A1() {
        Parcel parcelG = G(r(), 4);
        int i = parcelG.readInt();
        parcelG.recycle();
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final int K() {
        Parcel parcelG = G(r(), 5);
        int i = parcelG.readInt();
        parcelG.recycle();
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final double L() {
        Parcel parcelG = G(r(), 3);
        double d = parcelG.readDouble();
        parcelG.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Map z1() {
        Parcel parcelG = G(r(), 6);
        HashMap hashMap = parcelG.readHashMap(zzbfh.a);
        parcelG.recycle();
        return hashMap;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final IObjectWrapper zza() {
        return a54.g(G(r(), 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Uri zzb() {
        Parcel parcelG = G(r(), 2);
        Uri uri = (Uri) zzbfh.b(parcelG, Uri.CREATOR);
        parcelG.recycle();
        return uri;
    }
}
