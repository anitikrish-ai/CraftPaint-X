package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.km, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0521km {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final double g;

    public C0521km(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, double d) {
        list.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = list;
        this.g = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0521km)) {
            return false;
        }
        C0521km c0521km = (C0521km) obj;
        return this.a == c0521km.a && this.b == c0521km.b && this.c == c0521km.c && this.d == c0521km.d && this.e == c0521km.e && pf1.e(this.f, c0521km.f) && Double.compare(this.g, c0521km.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + ((this.f.hashCode() + my.h(my.h(my.h(my.h(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31);
    }

    public final String toString() {
        return "TelemetryConfigMetaData(isTelemetryEnabled=" + this.a + ", isImageEnabled=" + this.b + ", isGIFEnabled=" + this.c + ", isVideoEnabled=" + this.d + ", isGeneralEventsDisabled=" + this.e + ", priorityEventsList=" + this.f + ", samplingFactor=" + this.g + ")";
    }
}
