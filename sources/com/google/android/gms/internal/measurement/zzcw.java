package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw extends zzbl implements zzcy {
    public zzcw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    public final void B3(long j, Bundle bundle, String str, String str2) {
        Parcel parcelG = G();
        parcelG.writeString(str);
        parcelG.writeString(str2);
        zzbn.b(parcelG, bundle);
        parcelG.writeLong(j);
        R(parcelG, 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    public final int z1() {
        Parcel parcelR = r(G(), 2);
        int i = parcelR.readInt();
        parcelR.recycle();
        return i;
    }
}
