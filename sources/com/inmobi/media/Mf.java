package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Mf extends Nf {
    public final String a;
    public final Map b;
    public final Bm c;
    public final Wj d;
    public final C0297ck e;
    public final boolean f;

    public Mf(String str, Map map, Bm bm, Wj wj, C0297ck c0297ck, int i) {
        map = (i & 2) != 0 ? null : map;
        bm = (i & 4) != 0 ? null : bm;
        c0297ck = (i & 16) != 0 ? null : c0297ck;
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = bm;
        this.d = wj;
        this.e = c0297ck;
        this.f = true;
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
        if (!(obj instanceof Mf)) {
            return false;
        }
        Mf mf = (Mf) obj;
        return pf1.e(this.a, mf.a) && pf1.e(this.b, mf.b) && pf1.e(this.c, mf.c) && pf1.e(this.d, mf.d) && pf1.e(this.e, mf.e) && this.f == mf.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Bm bm = this.c;
        int iHashCode3 = (iHashCode2 + (bm == null ? 0 : bm.hashCode())) * 31;
        Wj wj = this.d;
        int iHashCode4 = (iHashCode3 + (wj == null ? 0 : wj.hashCode())) * 31;
        C0297ck c0297ck = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode4 + (c0297ck != null ? c0297ck.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "PostRequest(url='" + this.a + "', headers=" + this.b + ", body=" + this.d + ", retryPolicy=" + this.e + ", timeouts=" + this.c + ", followRedirects=" + this.f + ")";
    }
}
