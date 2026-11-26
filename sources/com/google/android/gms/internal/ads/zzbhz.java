package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbhz> CREATOR = new zzbia();
    public ParcelFileDescriptor a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public final boolean e;

    public zzbhz(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.a = parcelFileDescriptor;
        this.b = z;
        this.c = z2;
        this.d = j;
        this.e = z3;
    }

    public final synchronized boolean K() {
        return this.c;
    }

    public final synchronized ParcelFileDescriptor.AutoCloseInputStream R() {
        if (this.a == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.a);
        this.a = null;
        return autoCloseInputStream;
    }

    public final synchronized boolean S() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iR = SafeParcelWriter.r(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.a;
        }
        SafeParcelWriter.l(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.b;
        }
        SafeParcelWriter.a(parcel, 3, z);
        SafeParcelWriter.a(parcel, 4, K());
        synchronized (this) {
            j = this.d;
        }
        SafeParcelWriter.j(parcel, 5, j);
        SafeParcelWriter.a(parcel, 6, S());
        SafeParcelWriter.s(parcel, iR);
    }

    public final synchronized boolean zza() {
        return this.a != null;
    }
}
