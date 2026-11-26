package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzboh;
import com.google.android.gms.internal.ads.zzbok;
import com.google.android.gms.internal.ads.zzbor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbo extends zzbff implements zzbq {
    public zzbo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final zzbn K() {
        zzbn zzblVar;
        Parcel parcelG = G(r(), 1);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzblVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            zzblVar = iInterfaceQueryLocalInterface instanceof zzbn ? (zzbn) iInterfaceQueryLocalInterface : new zzbl(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader");
        }
        parcelG.recycle();
        return zzblVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void V0(zzbor zzborVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzborVar);
        R(parcelR, 10);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void f1(String str, zzbok zzbokVar, zzboh zzbohVar) {
        Parcel parcelR = r();
        parcelR.writeString(str);
        zzbfh.e(parcelR, zzbokVar);
        zzbfh.e(parcelR, zzbohVar);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void q4(zzbmv zzbmvVar) {
        Parcel parcelR = r();
        zzbfh.c(parcelR, zzbmvVar);
        R(parcelR, 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    public final void r4(zzbh zzbhVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzbhVar);
        R(parcelR, 2);
    }
}
