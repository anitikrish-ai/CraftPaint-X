package com.google.android.gms.internal.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzah extends zzb implements zzai {
    @Override // com.google.android.gms.internal.location.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i == 1) {
            zzb();
            return true;
        }
        if (i != 2) {
            return false;
        }
        L();
        return true;
    }
}
