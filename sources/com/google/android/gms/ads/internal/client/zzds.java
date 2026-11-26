package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzeez;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzds extends zzbfg implements zzdt {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ((zzeez) this).m2(parcel.readString(), IObjectWrapper.Stub.G(parcel.readStrongBinder()), a54.h(parcel, parcel));
        parcel2.writeNoException();
        return true;
    }
}
