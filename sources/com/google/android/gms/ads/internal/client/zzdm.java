package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdm extends zzbfg implements zzdn {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
