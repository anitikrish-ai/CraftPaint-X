package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcda extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcda> CREATOR = new zzcdb();
    public final com.google.android.gms.ads.internal.client.zzm a;
    public final String b;

    public zzcda(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        this.a = zzmVar;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.l(parcel, 2, this.a, i);
        SafeParcelWriter.m(parcel, 3, this.b);
        SafeParcelWriter.s(parcel, iR);
    }
}
