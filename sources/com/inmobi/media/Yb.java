package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.my;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Yb implements Parcelable {
    public static final Xb CREATOR = new Xb();
    public final Zb a;
    public final String b;
    public final int c;
    public final long d;
    public int e;
    public String f;

    public Yb(Zb zb, String str, int i, long j) {
        zb.getClass();
        str.getClass();
        this.a = zb;
        this.b = str;
        this.c = i;
        this.d = j;
        this.e = -1;
    }

    public static Yb a(Yb yb) {
        Zb zb = yb.a;
        String str = yb.b;
        int i = yb.c;
        long j = yb.d;
        zb.getClass();
        str.getClass();
        return new Yb(zb, str, i, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Yb)) {
            return false;
        }
        Yb yb = (Yb) obj;
        return pf1.e(this.a, yb.a) && pf1.e(this.b, yb.b) && this.c == yb.c && this.d == yb.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + Hj.a(this.c, my.g(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "LandingPageTelemetryControlInfo(landingPageTelemetryMetaData=" + this.a + ", urlType=" + this.b + ", counter=" + this.c + ", startTime=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a.a);
        parcel.writeString(this.a.b);
        parcel.writeString(this.a.c);
        parcel.writeString(this.a.d);
        parcel.writeString(this.a.e);
        parcel.writeString(this.a.f);
        parcel.writeString(this.a.g);
        parcel.writeByte(this.a.h ? (byte) 1 : (byte) 0);
        parcel.writeString(this.a.i);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeLong(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
    }
}
