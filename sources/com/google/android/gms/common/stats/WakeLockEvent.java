package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.qv2;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class WakeLockEvent extends StatsEvent {
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new zza();
    public final int a;
    public final long b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final List h;
    public final String i;
    public final long j;
    public final int k;
    public final String l;
    public final float m;
    public final long n;
    public final boolean o;

    public WakeLockEvent(int i, long j, int i2, String str, int i3, ArrayList arrayList, String str2, long j2, int i4, String str3, String str4, float f, long j3, String str5, boolean z) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = str;
        this.e = str3;
        this.f = str5;
        this.g = i3;
        this.h = arrayList;
        this.i = str2;
        this.j = j2;
        this.k = i4;
        this.l = str4;
        this.m = f;
        this.n = j3;
        this.o = z;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long R() {
        return this.b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final int S() {
        return this.c;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final String T() {
        List list = this.h;
        String strJoin = list == null ? "" : TextUtils.join(",", list);
        String str = this.d;
        int length = String.valueOf(str).length();
        int i = this.g;
        int length2 = String.valueOf(i).length() + length + 2;
        int length3 = String.valueOf(strJoin).length();
        int i2 = this.k;
        int length4 = String.valueOf(i2).length() + length2 + 1 + length3 + 1;
        String str2 = this.e;
        if (str2 == null) {
            str2 = "";
        }
        int iK = qv2.k(length4 + 1, 1, str2);
        String str3 = this.l;
        if (str3 == null) {
            str3 = "";
        }
        int iK2 = qv2.k(iK, 1, str3);
        float f = this.m;
        int length5 = String.valueOf(f).length() + iK2 + 1;
        String str4 = this.f;
        String str5 = str4 != null ? str4 : "";
        int iK3 = qv2.k(length5, 1, str5);
        boolean z = this.o;
        StringBuilder sb = new StringBuilder(iK3 + String.valueOf(z).length());
        sb.append("\t");
        sb.append(str);
        sb.append("\t");
        sb.append(i);
        sb.append("\t");
        sb.append(strJoin);
        sb.append("\t");
        sb.append(i2);
        ve1.t(sb, "\t", str2, "\t", str3);
        sb.append("\t");
        sb.append(f);
        sb.append("\t");
        sb.append(str5);
        sb.append("\t");
        sb.append(z);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.j(parcel, 2, this.b);
        SafeParcelWriter.m(parcel, 4, this.d);
        SafeParcelWriter.g(parcel, 5, this.g);
        SafeParcelWriter.o(parcel, 6, this.h);
        SafeParcelWriter.j(parcel, 8, this.j);
        SafeParcelWriter.m(parcel, 10, this.e);
        SafeParcelWriter.g(parcel, 11, this.c);
        SafeParcelWriter.m(parcel, 12, this.i);
        SafeParcelWriter.m(parcel, 13, this.l);
        SafeParcelWriter.g(parcel, 14, this.k);
        SafeParcelWriter.e(parcel, 15, this.m);
        SafeParcelWriter.j(parcel, 16, this.n);
        SafeParcelWriter.m(parcel, 17, this.f);
        SafeParcelWriter.a(parcel, 18, this.o);
        SafeParcelWriter.s(parcel, iR);
    }
}
