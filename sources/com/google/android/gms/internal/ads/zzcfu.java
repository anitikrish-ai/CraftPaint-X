package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfu extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcfu> CREATOR = new zzcfv();
    public final String a;
    public final String b;
    public final com.google.android.gms.ads.internal.client.zzr c;
    public final com.google.android.gms.ads.internal.client.zzm d;

    public zzcfu(String str, String str2, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.a = str;
        this.b = str2;
        this.c = zzrVar;
        this.d = zzmVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 1, this.a);
        SafeParcelWriter.m(parcel, 2, this.b);
        SafeParcelWriter.l(parcel, 3, this.c, i);
        SafeParcelWriter.l(parcel, 4, this.d, i);
        SafeParcelWriter.s(parcel, iR);
    }
}
