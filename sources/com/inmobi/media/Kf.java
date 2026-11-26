package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Kf extends Nf {
    public final String a;
    public final Map b;
    public final Bm c;
    public final Map d;
    public final C0297ck e;
    public final boolean f;

    public Kf(String str, Map map, Bm bm, Map map2, C0297ck c0297ck, boolean z, int i) {
        map = (i & 2) != 0 ? null : map;
        bm = (i & 4) != 0 ? null : bm;
        map2 = (i & 8) != 0 ? null : map2;
        c0297ck = (i & 16) != 0 ? null : c0297ck;
        z = (i & 32) != 0 ? true : z;
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = bm;
        this.d = map2;
        this.e = c0297ck;
        this.f = z;
        String strA = Tf.a(str, map2);
        strA.getClass();
        this.a = strA;
    }

    @Override // com.inmobi.media.Nf
    public final Map a() {
        return this.b;
    }

    @Override // com.inmobi.media.Nf
    public final C0297ck b() {
        return this.e;
    }

    @Override // com.inmobi.media.Nf
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Kf)) {
            return false;
        }
        Kf kf = (Kf) obj;
        return pf1.e(this.a, kf.a) && pf1.e(this.b, kf.b) && pf1.e(this.c, kf.c) && pf1.e(this.d, kf.d) && pf1.e(this.e, kf.e) && this.f == kf.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Bm bm = this.c;
        int iHashCode3 = (iHashCode2 + (bm == null ? 0 : bm.hashCode())) * 31;
        Map map2 = this.d;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        C0297ck c0297ck = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode4 + (c0297ck != null ? c0297ck.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "GetRequest(url='" + this.a + "', headers=" + this.b + ", queryParams=" + this.d + ", retryPolicy=" + this.e + ", timeouts=" + this.c + ", followRedirects=" + this.f + ")";
    }
}
