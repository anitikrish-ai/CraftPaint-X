package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Al extends Dl {
    public final String a;
    public final AbstractC0907yl b;

    public Al(String str, AbstractC0907yl abstractC0907yl) {
        str.getClass();
        abstractC0907yl.getClass();
        this.a = str;
        this.b = abstractC0907yl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Al)) {
            return false;
        }
        Al al = (Al) obj;
        return pf1.e(this.a, al.a) && pf1.e(this.b, al.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Content(collectorId=" + this.a + ", payload=" + this.b + ")";
    }
}
