package com.google.android.gms.internal.ads;

import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsz extends zzbfg implements zzbta {
    public zzbsz() {
        super("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbst.CREATOR);
        zzbfh.f(parcel);
        b4(arrayListCreateTypedArrayList);
        parcel2.writeNoException();
        return true;
    }
}
