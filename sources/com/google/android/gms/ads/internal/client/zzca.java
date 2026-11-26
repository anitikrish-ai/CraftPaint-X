package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import defpackage.fn4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzca extends zzbfg implements zzcb {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzfp zzfpVar = (zzfp) zzbfh.b(parcel, zzfp.CREATOR);
            zzbfh.f(parcel);
            ((fn4) this).Z0(zzfpVar);
        } else {
            if (i != 2) {
                return false;
            }
            zzfp zzfpVar2 = (zzfp) zzbfh.b(parcel, zzfp.CREATOR);
            zzbfh.f(parcel);
            ((fn4) this).b0(zzfpVar2);
        }
        parcel2.writeNoException();
        return true;
    }
}
