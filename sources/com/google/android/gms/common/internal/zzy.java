package com.google.android.gms.common.internal;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import defpackage.l45;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzy extends zzb implements zzz {
    @Override // com.google.android.gms.internal.common.zzb
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ObjectWrapper objectWrapperA1 = ((l45) this).A1();
            parcel2.writeNoException();
            com.google.android.gms.internal.common.zzc.b(parcel2, objectWrapperA1);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(((l45) this).a);
        return true;
    }
}
