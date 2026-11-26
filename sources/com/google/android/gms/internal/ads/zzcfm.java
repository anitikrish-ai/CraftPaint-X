package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import defpackage.xe4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfm extends zzbfg implements zzcfn {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            zzbfh.f(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.f(parcel);
            ((xe4) this).a(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
            zzbfh.f(parcel);
            ((xe4) this).b3(bundle, string2, string3);
        }
        parcel2.writeNoException();
        return true;
    }
}
