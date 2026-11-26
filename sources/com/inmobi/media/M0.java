package com.inmobi.media;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class M0 implements Wh {
    public final /* synthetic */ N0 a;
    public final /* synthetic */ Q2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C0630oj d;

    public M0(N0 n0, Q2 q2, boolean z, C0630oj c0630oj) {
        this.a = n0;
        this.b = q2;
        this.c = z;
        this.d = c0630oj;
    }

    @Override // com.inmobi.media.Wh
    public final void a(Object obj) {
        this.a.a((Bitmap) obj, this.b, this.c, this.d);
    }

    @Override // com.inmobi.media.Wh
    public final void onError(Exception exc) {
        this.a.a(exc, this.b);
    }
}
