package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdv extends zzbff implements zzdx {
    public zzdv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo");
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final List B1() {
        Parcel parcelG = G(r(), 3);
        ArrayList arrayListCreateTypedArrayList = parcelG.createTypedArrayList(zzv.CREATOR);
        parcelG.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String C1() {
        Parcel parcelG = G(r(), 6);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final Bundle E1() {
        Parcel parcelG = G(r(), 5);
        Bundle bundle = (Bundle) zzbfh.b(parcelG, Bundle.CREATOR);
        parcelG.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String K() {
        Parcel parcelG = G(r(), 1);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final String z1() {
        Parcel parcelG = G(r(), 2);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdx
    public final zzv zzh() {
        Parcel parcelG = G(r(), 4);
        zzv zzvVar = (zzv) zzbfh.b(parcelG, zzv.CREATOR);
        parcelG.recycle();
        return zzvVar;
    }
}
