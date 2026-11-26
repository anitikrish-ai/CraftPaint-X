package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Qa {
    public final boolean a;
    public final String b;
    public final int c;
    public final long d;
    public final long e;

    public Qa(boolean z, String str, int i, long j, long j2) {
        str.getClass();
        this.a = z;
        this.b = str;
        this.c = i;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Qa)) {
            return false;
        }
        Qa qa = (Qa) obj;
        return this.a == qa.a && pf1.e(this.b, qa.b) && this.c == qa.c && this.d == qa.d && this.e == qa.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ((Long.hashCode(this.d) + Hj.a(this.c, my.g(Boolean.hashCode(this.a) * 31, 31, this.b), 31)) * 31);
    }

    public final String toString() {
        return "InitTelemetryConfigSnapshot(enabled=" + this.a + ", telemetryUrl=" + this.b + ", maxRetries=" + this.c + ", retryInterval=" + this.d + ", timeout=" + this.e + ")";
    }
}
