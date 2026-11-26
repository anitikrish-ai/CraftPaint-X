package com.google.android.gms.internal.ads;

import android.os.Parcel;
import defpackage.bf4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbh extends zzbfg implements zzcbi {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        com.google.android.gms.ads.internal.zzt.C.h.d("FlagsAccessedBeforeInitialized", new bf4("Flags were accessed before initialized."));
        parcel2.writeNoException();
        return true;
    }
}
