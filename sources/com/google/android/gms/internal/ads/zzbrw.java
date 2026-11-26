package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbrw extends zzbfg implements zzbrx {
    public static final /* synthetic */ int a = 0;

    public zzbrw() {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            l(string);
        } else {
            if (i != 2) {
                return false;
            }
            z1();
        }
        parcel2.writeNoException();
        return true;
    }
}
