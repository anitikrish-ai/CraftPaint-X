package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbgg;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzck extends zzbfg implements zzcl {
    public static final /* synthetic */ int a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        zzbfh.f(parcel);
        ((zzbgg) this).i(string, string2);
        parcel2.writeNoException();
        return true;
    }
}
