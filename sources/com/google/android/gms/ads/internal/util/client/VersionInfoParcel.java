package com.google.android.gms.ads.internal.util.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class VersionInfoParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VersionInfoParcel> CREATOR = new zzy();
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;

    public VersionInfoParcel(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? "0" : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        ve1.o(i, i2, "afma-sdk-a-v", ".", sb);
        this(zn0.n(sb, ".", str), i, i2, z, z2);
    }

    public static VersionInfoParcel R() {
        return new VersionInfoParcel(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.g(parcel, 3, this.b);
        SafeParcelWriter.g(parcel, 4, this.c);
        SafeParcelWriter.a(parcel, 5, this.d);
        SafeParcelWriter.a(parcel, 6, this.e);
        SafeParcelWriter.s(parcel, iR);
    }

    public VersionInfoParcel(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public VersionInfoParcel(String str, int i, int i2, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }
}
