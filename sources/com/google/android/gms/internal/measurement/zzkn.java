package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import com.google.android.gms.common.api.internal.ListenerHolder;
import defpackage.b55;
import defpackage.i55;
import defpackage.qj4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzkn extends zzbm implements zzko {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        zzbn.d(parcel);
        i55 i55Var = (i55) this;
        b55 b55Var = new b55(i55Var, bArrCreateByteArray);
        ListenerHolder listenerHolder = i55Var.a;
        listenerHolder.a.execute(new qj4(16, listenerHolder, b55Var));
        return true;
    }
}
