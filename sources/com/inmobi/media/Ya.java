package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Ya extends AbstractC0232ab {
    public final Vg a;
    public final Vg b;

    public Ya(Vg vg, Vg vg2) {
        vg.getClass();
        vg2.getClass();
        this.a = vg;
        this.b = vg2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ya)) {
            return false;
        }
        Ya ya = (Ya) obj;
        return pf1.e(this.a, ya.a) && pf1.e(this.b, ya.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsertedWithEviction(ping=" + this.a + ", evicted=" + this.b + ")";
    }
}
