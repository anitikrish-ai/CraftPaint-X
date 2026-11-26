package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbm;
import com.google.android.gms.internal.measurement.zzbn;
import defpackage.f75;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgd extends zzbm implements zzge {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzoh.CREATOR);
        zzbn.d(parcel);
        ((f75) this).H(arrayListCreateTypedArrayList);
        return true;
    }
}
