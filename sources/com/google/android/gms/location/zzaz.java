package com.google.android.gms.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaz extends com.google.android.gms.internal.location.zzb implements zzba {
    public static final /* synthetic */ int a = 0;

    @Override // com.google.android.gms.internal.location.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i == 1) {
            Z2();
            return true;
        }
        if (i != 2) {
            return false;
        }
        K();
        return true;
    }
}
