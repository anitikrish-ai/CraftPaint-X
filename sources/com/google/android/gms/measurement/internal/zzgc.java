package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbl;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgc extends zzbl implements zzge {
    @Override // com.google.android.gms.measurement.internal.zzge
    public final void H(List list) {
        Parcel parcelG = G();
        parcelG.writeTypedList(list);
        Z(parcelG);
    }
}
