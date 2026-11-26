package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.pf1;
import defpackage.uo3;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.inmobi.media.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0859x0 implements Parcelable {
    public final long a;
    public final String b;
    public Map c;
    public String d;
    public final String e;
    public final String f;
    public String g;
    public String h;
    public String i;
    public boolean j;
    public String k;
    public boolean l;
    public String m;
    public static final Set n = uo3.I("c_applovin", "c_applovincustom");
    public static final Parcelable.Creator<C0859x0> CREATOR = new C0832w0();

    public C0859x0(Parcel parcel) {
        this.h = "";
        this.i = "";
        String str = "activity";
        this.k = "activity";
        this.a = parcel.readLong();
        String string = parcel.readString();
        if (string != null && !string.equals("activity") && string.equals("others")) {
            str = "others";
        }
        this.k = str;
        this.e = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0859x0)) {
            return false;
        }
        C0859x0 c0859x0 = (C0859x0) obj;
        return this.a == c0859x0.a && pf1.e(this.k, c0859x0.k) && pf1.e(this.b, c0859x0.b) && pf1.e(this.e, c0859x0.e);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.e;
        return this.k.hashCode() + ((i + (str != null ? str.hashCode() : 0)) * 30);
    }

    public final String toString() {
        return String.valueOf(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.k);
        parcel.writeString(this.e);
    }

    public C0859x0(long j, String str, String str2, String str3) {
        this.h = "";
        this.i = "";
        this.k = "activity";
        this.a = j;
        this.e = str2;
        this.b = str;
        this.f = str3;
    }
}
