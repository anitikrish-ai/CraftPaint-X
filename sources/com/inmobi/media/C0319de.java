package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.InMobiNative;

/* JADX INFO: renamed from: com.inmobi.media.de, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0319de implements Fq {
    public final C0267bi a;
    public final C0545li b;
    public final Hd c;
    public final Gd d;
    public C0292cf e;

    public C0319de(InMobiNative inMobiNative, Context context, long j) {
        inMobiNative.getClass();
        context.getClass();
        C0267bi c0267bi = new C0267bi();
        c0267bi.a = j;
        this.a = c0267bi;
        C0291ce c0291ce = new C0291ce(this);
        C0545li c0545li = new C0545li();
        this.b = c0545li;
        Hd hd = new Hd(inMobiNative, c0545li, c0291ce);
        this.c = hd;
        this.d = new Gd(context, c0267bi, hd);
    }

    @Override // com.inmobi.media.Fq
    public final String a(double d) {
        return this.d.a(d);
    }

    @Override // com.inmobi.media.Fq
    public final String a(int i, double d) {
        return this.d.a(i, d);
    }
}
