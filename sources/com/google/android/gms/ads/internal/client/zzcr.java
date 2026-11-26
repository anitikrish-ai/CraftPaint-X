package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcr extends zzbfg implements zzcs {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zze zzeVar = (zze) zzbfh.b(parcel, zze.CREATOR);
            zzbfh.f(parcel);
            ((zzbb) this).o5(zzeVar);
        } else if (i == 2) {
            ((zzbb) this).zzb();
        } else if (i == 3) {
            ((zzbb) this).L();
        } else if (i == 4) {
            ((zzbb) this).A1();
        } else {
            if (i != 5) {
                return false;
            }
            ((zzbb) this).K();
        }
        parcel2.writeNoException();
        return true;
    }
}
