package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbx extends zzbfg implements zzcby {
    public zzcbx() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzbfh.b(parcel, ParcelFileDescriptor.CREATOR);
            zzbfh.f(parcel);
            B4(parcelFileDescriptor);
        } else if (i == 2) {
            com.google.android.gms.ads.internal.util.zzba zzbaVar = (com.google.android.gms.ads.internal.util.zzba) zzbfh.b(parcel, com.google.android.gms.ads.internal.util.zzba.CREATOR);
            zzbfh.f(parcel);
            G3(zzbaVar);
        } else {
            if (i != 3) {
                return false;
            }
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) zzbfh.b(parcel, ParcelFileDescriptor.CREATOR);
            zzcch zzcchVar = (zzcch) zzbfh.b(parcel, zzcch.CREATOR);
            zzbfh.f(parcel);
            a4(parcelFileDescriptor2, zzcchVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
