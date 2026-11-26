package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Jf {
    public final long a;
    public final Map b;
    public final int c;
    public final String d;

    public Jf(long j, Map map, int i, String str) {
        map.getClass();
        this.a = j;
        this.b = map;
        this.c = i;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Jf)) {
            return false;
        }
        Jf jf = (Jf) obj;
        return this.a == jf.a && pf1.e(this.b, jf.b) && this.c == jf.c && pf1.e(this.d, jf.d);
    }

    public final int hashCode() {
        int iA = Hj.a(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
        String str = this.d;
        return iA + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "NetworkMetaData(timeTaken=" + this.a + ", headers=" + this.b + ", contentLength=" + this.c + ", contentType=" + this.d + ")";
    }
}
