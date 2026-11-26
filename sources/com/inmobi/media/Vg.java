package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;
import defpackage.zn0;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Vg {
    public final String a;
    public final String b;
    public final Map c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final int g;
    public final String h;
    public final long i;
    public final Long j;
    public final Ij k;
    public String l;

    public Vg(String str, String str2, Map map, boolean z, String str3, boolean z2, int i, String str4, long j, Long l, Ij ij, String str5) {
        str.getClass();
        str2.getClass();
        map.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = z;
        this.e = str3;
        this.f = z2;
        this.g = i;
        this.h = str4;
        this.i = j;
        this.j = l;
        this.k = ij;
        this.l = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vg)) {
            return false;
        }
        Vg vg = (Vg) obj;
        return pf1.e(this.a, vg.a) && pf1.e(this.b, vg.b) && pf1.e(this.c, vg.c) && this.d == vg.d && pf1.e(this.e, vg.e) && this.f == vg.f && this.g == vg.g && pf1.e(this.h, vg.h) && this.i == vg.i && pf1.e(this.j, vg.j) && pf1.e(this.k, vg.k) && pf1.e(this.l, vg.l);
    }

    public final int hashCode() {
        int iHashCode = (Long.hashCode(this.i) + my.g(Hj.a(this.g, my.h(my.g(my.h((this.c.hashCode() + my.g(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h)) * 31;
        Long l = this.j;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Ij ij = this.k;
        return this.l.hashCode() + ((iHashCode2 + (ij != null ? ij.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        Map map = this.c;
        boolean z = this.d;
        String str3 = this.e;
        boolean z2 = this.f;
        int i = this.g;
        String str4 = this.h;
        long j = this.i;
        Long l = this.j;
        Ij ij = this.k;
        String str5 = this.l;
        StringBuilder sbS = zn0.s("Ping(url=", str, ", id=", str2, ", headers=");
        sbS.append(map);
        sbS.append(", allowRedirects=");
        sbS.append(z);
        sbS.append(", priority=");
        sbS.append(str3);
        sbS.append(", ackRequired=");
        sbS.append(z2);
        sbS.append(", retryCount=");
        sbS.append(i);
        sbS.append(", ownerId=");
        sbS.append(str4);
        sbS.append(", createdAt=");
        sbS.append(j);
        sbS.append(", retryAfterTimestamp=");
        sbS.append(l);
        sbS.append(", telemetryData=");
        sbS.append(ij);
        sbS.append(", status=");
        sbS.append(str5);
        sbS.append(")");
        return sbS.toString();
    }
}
