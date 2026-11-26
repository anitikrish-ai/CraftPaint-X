package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.zzp;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzm> CREATOR = new zzo();
    public final long A;
    public final int B;
    public final Bundle C = new Bundle();
    public final int a;
    public final long b;
    public final Bundle c;
    public final int d;
    public final List e;
    public final boolean f;
    public final int g;
    public final boolean h;
    public final String i;
    public final zzft j;
    public final Location k;
    public final String l;
    public final Bundle m;
    public final Bundle n;
    public final List o;
    public final String p;
    public final String q;
    public final boolean r;
    public final zzc s;
    public final int t;
    public final String u;
    public final List v;
    public final int w;
    public final String x;
    public final int y;
    public final long z;

    public zzm(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, zzft zzftVar, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, zzc zzcVar, int i4, String str5, List list3, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.a = i;
        this.b = j;
        this.c = bundle == null ? new Bundle() : bundle;
        this.d = i2;
        this.e = list;
        this.f = z;
        this.g = i3;
        this.h = z2;
        this.i = str;
        this.j = zzftVar;
        this.k = location;
        this.l = str2;
        this.m = bundle2 == null ? new Bundle() : bundle2;
        this.n = bundle3;
        this.o = list2;
        this.p = str3;
        this.q = str4;
        this.r = z3;
        this.s = zzcVar;
        this.t = i4;
        this.u = str5;
        this.v = list3 == null ? new ArrayList() : list3;
        this.w = i5;
        this.x = str6;
        this.y = i6;
        this.z = j2;
        this.A = j3;
        this.B = i7;
    }

    public final boolean R(zzm zzmVar) {
        return zzmVar != null && this.a == zzmVar.a && this.b == zzmVar.b && zzp.a(this.c, zzmVar.c) && this.d == zzmVar.d && Objects.equals(this.e, zzmVar.e) && this.f == zzmVar.f && this.g == zzmVar.g && this.h == zzmVar.h && Objects.equals(this.i, zzmVar.i) && this.j == zzmVar.j && Objects.equals(this.k, zzmVar.k) && Objects.equals(this.l, zzmVar.l) && zzp.a(this.m, zzmVar.m) && zzp.a(this.n, zzmVar.n) && Objects.equals(this.o, zzmVar.o) && Objects.equals(this.p, zzmVar.p) && Objects.equals(this.q, zzmVar.q) && this.r == zzmVar.r && this.t == zzmVar.t && Objects.equals(this.u, zzmVar.u) && Objects.equals(this.v, zzmVar.v) && this.w == zzmVar.w && Objects.equals(this.x, zzmVar.x) && this.y == zzmVar.y && this.B == zzmVar.B;
    }

    public final boolean S() {
        Bundle bundle = this.c;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzm)) {
            return false;
        }
        zzm zzmVar = (zzm) obj;
        return R(zzmVar) && this.z == zzmVar.z;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, Integer.valueOf(this.d), this.e, Boolean.valueOf(this.f), Integer.valueOf(this.g), Boolean.valueOf(this.h), this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, Boolean.valueOf(this.r), Integer.valueOf(this.t), this.u, this.v, Integer.valueOf(this.w), this.x, Integer.valueOf(this.y), Long.valueOf(this.z), Long.valueOf(this.A), Integer.valueOf(this.B));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.j(parcel, 2, this.b);
        SafeParcelWriter.b(parcel, 3, this.c);
        SafeParcelWriter.g(parcel, 4, this.d);
        SafeParcelWriter.o(parcel, 5, this.e);
        SafeParcelWriter.a(parcel, 6, this.f);
        SafeParcelWriter.g(parcel, 7, this.g);
        SafeParcelWriter.a(parcel, 8, this.h);
        SafeParcelWriter.m(parcel, 9, this.i);
        SafeParcelWriter.l(parcel, 10, this.j, i);
        SafeParcelWriter.l(parcel, 11, this.k, i);
        SafeParcelWriter.m(parcel, 12, this.l);
        SafeParcelWriter.b(parcel, 13, this.m);
        SafeParcelWriter.b(parcel, 14, this.n);
        SafeParcelWriter.o(parcel, 15, this.o);
        SafeParcelWriter.m(parcel, 16, this.p);
        SafeParcelWriter.m(parcel, 17, this.q);
        SafeParcelWriter.a(parcel, 18, this.r);
        SafeParcelWriter.l(parcel, 19, this.s, i);
        SafeParcelWriter.g(parcel, 20, this.t);
        SafeParcelWriter.m(parcel, 21, this.u);
        SafeParcelWriter.o(parcel, 22, this.v);
        SafeParcelWriter.g(parcel, 23, this.w);
        SafeParcelWriter.m(parcel, 24, this.x);
        SafeParcelWriter.g(parcel, 25, this.y);
        SafeParcelWriter.j(parcel, 26, this.z);
        SafeParcelWriter.j(parcel, 27, this.A);
        SafeParcelWriter.g(parcel, 28, this.B);
        SafeParcelWriter.s(parcel, iR);
    }
}
