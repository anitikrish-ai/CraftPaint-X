package com.google.android.gms.common.api.internal;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public interface IStatusCallback extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.base.zab implements IStatusCallback {
        @Override // com.google.android.gms.internal.base.zab
        public final boolean G(int i, Parcel parcel, Parcel parcel2) {
            if (i != 1) {
                return false;
            }
            com.google.android.gms.internal.base.zac.c(parcel);
            throw null;
        }
    }
}
