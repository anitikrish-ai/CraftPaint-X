package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbyh extends zzbfg implements zzbyi {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((zzetk) this).l(string);
        } else if (i == 2) {
            String string2 = parcel.readString();
            zzbfh.f(parcel);
            zzetk zzetkVar = (zzetk) this;
            synchronized (zzetkVar) {
                zzetkVar.r5(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.f(parcel);
            ((zzetk) this).b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
