package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.qc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0679qc {
    public final String a;
    public final long b;
    public final int c;
    public final long d;
    public final boolean e;
    public final int f;

    public /* synthetic */ C0679qc(String str, long j, int i, long j2, boolean z, int i2, int i3) {
        this(str, j, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0L : j2, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? 0 : i2);
    }

    public C0679qc(String str, long j, int i, long j2, boolean z, int i2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = j2;
        this.e = z;
        this.f = i2;
    }
}
