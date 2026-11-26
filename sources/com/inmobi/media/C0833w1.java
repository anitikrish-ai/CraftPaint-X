package com.inmobi.media;

import defpackage.my;

/* JADX INFO: renamed from: com.inmobi.media.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0833w1 {
    public final int a;
    public final int b;

    public C0833w1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0833w1)) {
            return false;
        }
        C0833w1 c0833w1 = (C0833w1) obj;
        return this.a == c0833w1.a && this.b == c0833w1.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return my.k("BannerSize(widthDp=", this.a, ", heightDp=", this.b, ")");
    }
}
