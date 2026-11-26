package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Lf extends Nf {
    public final String a;
    public final Bm b;

    public Lf(String str, Bm bm) {
        str.getClass();
        this.a = str;
        this.b = bm;
    }

    @Override // com.inmobi.media.Nf
    public final Map a() {
        return null;
    }

    @Override // com.inmobi.media.Nf
    public final C0297ck b() {
        return null;
    }

    @Override // com.inmobi.media.Nf
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lf)) {
            return false;
        }
        Lf lf = (Lf) obj;
        return pf1.e(this.a, lf.a) && pf1.e(this.b, lf.b);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.b.hashCode() + (this.a.hashCode() * 961)) * 961);
    }

    public final String toString() {
        return "HeadRequest(url=" + this.a + ", headers=null, timeouts=" + this.b + ", retryPolicy=null, followRedirects=true)";
    }
}
