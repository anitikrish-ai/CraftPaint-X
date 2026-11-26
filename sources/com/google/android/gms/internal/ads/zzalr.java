package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzalr implements zzahv {
    public final int a;
    public final long b;
    public final int c;

    public zzalr(int i, long j, int i2) {
        this.a = i;
        this.b = j;
        this.c = i2;
    }

    public final String toString() {
        String strA = zzfq.a(this.a);
        int length = strA.length();
        long j = this.b;
        int length2 = String.valueOf(j).length();
        int i = this.c;
        StringBuilder sb = new StringBuilder(a54.r(length, 29, length2, 16, String.valueOf(i).length()) + 1);
        zn0.z(sb, "AtomSizeTooSmall{type=", strA, ", size=");
        sb.append(j);
        sb.append(", minHeaderSize=");
        sb.append(i);
        sb.append("}");
        return sb.toString();
    }
}
