package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: loaded from: classes4.dex */
public final class Gd implements Pi, Om, Fq {
    public final Z9 a;
    public final Ad b;

    public Gd(Context context, C0267bi c0267bi, Hd hd) {
        context.getClass();
        c0267bi.getClass();
        hd.getClass();
        Ac ac = AbstractC0435hj.a;
        this.a = AbstractC0435hj.a("native", c0267bi.h);
        this.b = new Ad(new C0668q1(context, this, new C0695r1(this, c0267bi)), hd);
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        this.b.a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.Om
    public final void d() {
        this.b.d();
    }

    @Override // com.inmobi.media.Fq
    public final String a(double d) {
        return this.b.a(d);
    }

    @Override // com.inmobi.media.Fq
    public final String a(int i, double d) {
        return this.b.a(i, d);
    }
}
