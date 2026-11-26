package com.google.android.gms.internal.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaj extends zzb implements zzak {
    @Override // com.google.android.gms.internal.location.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i == 1) {
            parcel.readInt();
            parcel.createStringArray();
            a1();
            return true;
        }
        if (i == 2) {
            parcel.readInt();
            parcel.createStringArray();
            v3();
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcel.readInt();
        A1();
        return true;
    }
}
