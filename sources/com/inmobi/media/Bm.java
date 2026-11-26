package com.inmobi.media;

import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class Bm {
    public final long a;
    public final long b;
    public final long c;

    public Bm(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Bm)) {
            return false;
        }
        Bm bm = (Bm) obj;
        return this.a == bm.a && this.b == bm.b && this.c == bm.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        StringBuilder sbP = zn0.p(j, "TimeoutConfig(connectTimeoutInSec=", ", readTimeoutInSec=");
        sbP.append(j2);
        sbP.append(", callTimeoutInSec=");
        sbP.append(j3);
        sbP.append(")");
        return sbP.toString();
    }
}
