package com.inmobi.media;

import defpackage.my;

/* JADX INFO: renamed from: com.inmobi.media.m6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0561m6 {
    public final int a;
    public final int b;
    public final float c;

    public C0561m6(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0561m6)) {
            return false;
        }
        C0561m6 c0561m6 = (C0561m6) obj;
        return this.a == c0561m6.a && this.b == c0561m6.b && Float.compare(this.c, c0561m6.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + Hj.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        float f = this.c;
        StringBuilder sbQ = my.q("DisplayProperties(width=", i, ", height=", i2, ", density=");
        sbQ.append(f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
