package com.google.android.gms.internal.playcore_hsdp;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {
    public final IBinder a;
    public final String b;

    public zza(IBinder iBinder, String str) {
        this.a = iBinder;
        this.b = str;
    }

    public final void G(Parcel parcel, int i) {
        try {
            this.a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    public final Parcel r() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.b);
        return parcelObtain;
    }
}
