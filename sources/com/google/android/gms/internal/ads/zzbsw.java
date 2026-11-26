package com.google.android.gms.internal.ads;

import android.os.Parcel;
import defpackage.am4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsw extends zzbfg implements zzbsx {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            ((am4) this).K();
        } else {
            if (i != 3) {
                return false;
            }
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((am4) this).f(string);
        }
        parcel2.writeNoException();
        return true;
    }
}
