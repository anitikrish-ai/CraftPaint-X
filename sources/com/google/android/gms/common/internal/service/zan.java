package com.google.android.gms.common.internal.service;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zan extends com.google.android.gms.internal.base.zab implements zao {
    @Override // com.google.android.gms.internal.base.zab
    public final boolean G(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        parcel.readInt();
        com.google.android.gms.internal.base.zac.c(parcel);
        return true;
    }
}
