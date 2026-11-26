package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwc;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcf extends zzbff implements zzch {
    public zzcf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader");
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    public final void B2(ArrayList arrayList, zzcb zzcbVar) {
        Parcel parcelR = r();
        parcelR.writeTypedList(arrayList);
        zzbfh.e(parcelR, zzcbVar);
        R(parcelR, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    public final void C(int i) {
        Parcel parcelR = r();
        parcelR.writeInt(i);
        R(parcelR, 18);
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    public final void w3(zzbwc zzbwcVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbwcVar);
        R(parcelR, 8);
    }
}
