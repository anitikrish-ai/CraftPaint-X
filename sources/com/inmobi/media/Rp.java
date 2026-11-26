package com.inmobi.media;

import defpackage.c60;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Rp {
    public final c60 a;
    public final int b;

    public Rp(c60 c60Var, int i) {
        c60Var.getClass();
        this.a = c60Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rp)) {
            return false;
        }
        Rp rp = (Rp) obj;
        return pf1.e(this.a, rp.a) && this.b == rp.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ViewabilityTrackerConfig(coroutineScope=" + this.a + ", impressionMinDuration=" + this.b + ")";
    }
}
