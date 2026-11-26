package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import com.google.android.gms.internal.base.zab;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zag extends zab implements zah {
    @Override // com.google.android.gms.internal.base.zab
    public final boolean G(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        com.google.android.gms.internal.base.zac.c(parcel);
        u1();
        return true;
    }
}
