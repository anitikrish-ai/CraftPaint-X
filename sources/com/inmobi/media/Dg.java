package com.inmobi.media;

import defpackage.pf1;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class Dg {
    public final String a;
    public final Set b;

    public Dg(String str, Set set) {
        str.getClass();
        set.getClass();
        this.a = str;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dg)) {
            return false;
        }
        Dg dg = (Dg) obj;
        return pf1.e(this.a, dg.a) && pf1.e(this.b, dg.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReporterState(appVersion=" + this.a + ", reportedEvents=" + this.b + ")";
    }
}
