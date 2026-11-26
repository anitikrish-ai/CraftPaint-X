package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbd extends zzbfg implements zzbe {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ((zzb) this).g();
        parcel2.writeNoException();
        return true;
    }
}
