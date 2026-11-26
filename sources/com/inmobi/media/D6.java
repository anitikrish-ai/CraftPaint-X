package com.inmobi.media;

import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class D6 {
    public final int a;
    public final long b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final long j;
    public String k;

    public D6(int i, long j, long j2, long j3, int i2, int i3, int i4, int i5, long j4, long j5) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = j4;
        this.j = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D6)) {
            return false;
        }
        D6 d6 = (D6) obj;
        return this.a == d6.a && this.b == d6.b && this.c == d6.c && this.d == d6.d && this.e == d6.e && this.f == d6.f && this.g == d6.g && this.h == d6.h && this.i == d6.i && this.j == d6.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((Long.hashCode(this.i) + Hj.a(this.h, Hj.a(this.g, Hj.a(this.f, Hj.a(this.e, (Long.hashCode(this.d) + ((Long.hashCode(this.c) + ((Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31)) * 31);
    }

    public final String toString() {
        int i = this.a;
        long j = this.b;
        long j2 = this.c;
        long j3 = this.d;
        int i2 = this.e;
        int i3 = this.f;
        int i4 = this.g;
        int i5 = this.h;
        long j4 = this.i;
        long j5 = this.j;
        StringBuilder sb = new StringBuilder("EventConfig(maxRetryCount=");
        sb.append(i);
        sb.append(", timeToLiveInSec=");
        sb.append(j);
        zn0.y(sb, ", processingInterval=", j2, ", ingestionLatencyInSec=");
        sb.append(j3);
        sb.append(", minBatchSizeWifi=");
        sb.append(i2);
        ve1.o(i3, i4, ", maxBatchSizeWifi=", ", minBatchSizeMobile=", sb);
        sb.append(", maxBatchSizeMobile=");
        sb.append(i5);
        sb.append(", retryIntervalWifi=");
        sb.append(j4);
        sb.append(", retryIntervalMobile=");
        sb.append(j5);
        sb.append(")");
        return sb.toString();
    }
}
