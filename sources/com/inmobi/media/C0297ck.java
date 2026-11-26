package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ck, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0297ck {
    public final int a;
    public final long b;

    public C0297ck(int i, long j, int i2) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0297ck)) {
            return false;
        }
        C0297ck c0297ck = (C0297ck) obj;
        return this.a == c0297ck.a && this.b == c0297ck.b && Double.compare(1.0d, 1.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(1.0d) + ((Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "RetryPolicy(maxRetries=" + this.a + ", retryInterval=" + this.b + ", delayFactor=1.0)";
    }

    public C0297ck(long j, int i) {
        this.a = i;
        this.b = j;
    }
}
