package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfof extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfof> CREATOR = new zzfog();
    public final Context a;
    public final int b;
    public final zzfoc c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;
    public final int h;
    public final int i;
    public final int j;

    public zzfof(Context context, zzfoc zzfocVar, int i, int i2, int i3, String str, String str2) {
        zzfoc.values();
        this.a = context;
        this.b = zzfocVar.ordinal();
        this.c = zzfocVar;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = str;
        int i4 = "oldest".equals(str2) ? 1 : (!"lru".equals(str2) && "lfu".equals(str2)) ? 3 : 2;
        this.j = i4;
        this.h = i4 - 1;
        this.i = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.b);
        SafeParcelWriter.g(parcel, 2, this.d);
        SafeParcelWriter.g(parcel, 3, this.e);
        SafeParcelWriter.g(parcel, 4, this.f);
        SafeParcelWriter.m(parcel, 5, this.g);
        SafeParcelWriter.g(parcel, 6, this.h);
        SafeParcelWriter.g(parcel, 7, this.i);
        SafeParcelWriter.s(parcel, iR);
    }

    public zzfof(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        zzfoc[] zzfocVarArrValues = zzfoc.values();
        this.a = null;
        this.b = i;
        this.c = zzfocVarArrValues[i];
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = str;
        this.h = i5;
        this.j = new int[]{1, 2, 3}[i5];
        this.i = i6;
        int i7 = new int[]{1}[i6];
    }
}
