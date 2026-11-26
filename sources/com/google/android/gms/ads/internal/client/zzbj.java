package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbj extends zzbfg implements zzbk {
    public zzbj() {
        super("com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            g();
        } else {
            if (i != 2) {
                return false;
            }
            zze zzeVar = (zze) zzbfh.b(parcel, zze.CREATOR);
            zzbfh.f(parcel);
            t4(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
