package com.google.android.gms.internal.ads;

import android.os.Parcel;
import defpackage.wn4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbyb extends zzbfg implements zzbyc {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            ((wn4) this).K();
        } else if (i == 3) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((wn4) this).f(string);
        } else {
            if (i != 4) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.f(parcel);
            ((wn4) this).b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
