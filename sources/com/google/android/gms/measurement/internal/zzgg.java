package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbm;
import com.google.android.gms.internal.measurement.zzbn;
import defpackage.g75;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgg extends zzbm implements zzgh {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        zzoq zzoqVar = (zzoq) zzbn.a(parcel, zzoq.CREATOR);
        zzbn.d(parcel);
        ((g75) this).N4(zzoqVar);
        return true;
    }
}
