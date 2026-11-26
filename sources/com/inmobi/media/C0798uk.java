package com.inmobi.media;

import defpackage.my;

/* JADX INFO: renamed from: com.inmobi.media.uk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0798uk {
    public final int a;
    public final int b;
    public final int c;

    public C0798uk(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0798uk)) {
            return false;
        }
        C0798uk c0798uk = (C0798uk) obj;
        return this.a == c0798uk.a && this.b == c0798uk.b && this.c == c0798uk.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + Hj.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        return my.o(my.q("SemVer(major=", i, ", minor=", i2, ", patch="), this.c, ")");
    }
}
