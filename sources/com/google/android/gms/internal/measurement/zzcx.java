package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import defpackage.un4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcx extends zzbm implements zzcy {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(((un4) this).a);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) zzbn.a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        zzbn.d(parcel);
        ((un4) this).B3(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }
}
