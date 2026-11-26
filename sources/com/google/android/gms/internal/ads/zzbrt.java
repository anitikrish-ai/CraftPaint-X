package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbrt extends zzbfg implements zzbru {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        zzbfh.f(parcel);
        ((zzbrr) this).a(string);
        parcel2.writeNoException();
        return true;
    }
}
