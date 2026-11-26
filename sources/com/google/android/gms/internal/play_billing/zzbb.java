package com.google.android.gms.internal.play_billing;

import android.os.Parcel;
import defpackage.xi4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbb extends zzav implements zzbc {
    @Override // com.google.android.gms.internal.play_billing.zzav
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        zzav.G(parcel);
        ((xi4) this).a.a(Integer.valueOf(i2));
        return true;
    }
}
