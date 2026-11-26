package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.zaaf;

/* JADX INFO: loaded from: classes3.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new zal();
    public final int a;
    public final ConnectionResult b;
    public final zaaf c;

    public zak(int i, ConnectionResult connectionResult, zaaf zaafVar) {
        this.a = i;
        this.b = connectionResult;
        this.c = zaafVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        SafeParcelWriter.l(parcel, 3, this.c, i);
        SafeParcelWriter.s(parcel, iR);
    }
}
