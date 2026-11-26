package com.inmobi.media;

import java.io.File;

/* JADX INFO: renamed from: com.inmobi.media.f6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0366f6 {
    public final String a;
    public final long[] b;
    public boolean c;
    public C0338e6 d;
    public final /* synthetic */ C0450i6 e;

    public C0366f6(C0450i6 c0450i6, String str) {
        this.e = c0450i6;
        this.a = str;
        this.b = new long[c0450i6.h];
    }

    public final File a(int i) {
        return new File(this.e.b, this.a + "." + i);
    }

    public final File b(int i) {
        return new File(this.e.b, this.a + "." + i + ".tmp");
    }
}
