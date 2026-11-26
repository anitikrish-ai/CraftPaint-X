package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.ch, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0294ch {
    public final Vg a;
    public final int b;
    public final String c;
    public final long d;

    public C0294ch(Vg vg, int i, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        vg.getClass();
        this.a = vg;
        this.b = i;
        this.c = str;
        this.d = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0294ch)) {
            return false;
        }
        C0294ch c0294ch = (C0294ch) obj;
        return pf1.e(this.a, c0294ch.a) && this.b == c0294ch.b && pf1.e(this.c, c0294ch.c) && this.d == c0294ch.d;
    }

    public final int hashCode() {
        int iA = Hj.a(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return Long.hashCode(this.d) + ((iA + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PingResult(ping=" + this.a + ", statusCode=" + this.b + ", error=" + this.c + ", timestamp=" + this.d + ")";
    }
}
