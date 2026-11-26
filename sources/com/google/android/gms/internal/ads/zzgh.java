package com.google.android.gms.internal.ads;

import defpackage.qv2;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgh implements zzao {
    public final long a;
    public final long b;
    public final long c;

    public zzgh(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzgh)) {
            return false;
        }
        zzgh zzghVar = (zzgh) obj;
        return this.a == zzghVar.a && this.b == zzghVar.b && this.c == zzghVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.c;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j3).length());
        zn0.y(sb, "Mp4Timestamp: creation time=", j, ", modification time=");
        sb.append(j2);
        return qv2.m(j3, ", timescale=", sb);
    }
}
