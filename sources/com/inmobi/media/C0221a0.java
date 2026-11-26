package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.fn0;
import defpackage.sc3;
import defpackage.ve1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0221a0 {
    public final C0668q1 a;
    public final Y b;
    public final C0695r1 c;
    public final AdConfig d;
    public final C0376fg e;
    public final Bm f;
    public final boolean g;

    public C0221a0(C0668q1 c0668q1, C0596nd c0596nd) {
        c0668q1.getClass();
        c0596nd.getClass();
        this.a = c0668q1;
        this.b = new Y(c0668q1.d, c0668q1.f);
        C0695r1 c0695r1 = c0668q1.a;
        this.c = c0695r1;
        AdConfig adConfig = c0695r1.b;
        this.d = adConfig;
        this.e = new C0432hg(c0668q1.b, c0668q1.c).a();
        Integer num = c0596nd.d;
        long jIntValue = num != null ? num.intValue() : 15000;
        Integer num2 = c0596nd.d;
        long jIntValue2 = num2 != null ? num2.intValue() : 15000;
        Integer num3 = c0596nd.d;
        this.f = new Bm(jIntValue, jIntValue2, num3 != null ? num3.intValue() : 15000);
        this.g = adConfig.getApplyGzipReq();
    }

    public final Object a(C0674q7 c0674q7) {
        Z9 z9 = this.a.c;
        if (z9 != null) {
            z9.a("AdFetchManager", "fetchAd Called");
        }
        String strC = ve1.c();
        C0267bi c0267bi = this.c.a;
        Map map = c0267bi.d;
        long j = c0267bi.a;
        Context context = this.a.b;
        context.getClass();
        String str = context instanceof Activity ? "activity" : "others";
        this.c.getClass();
        return new C0609nq(new C0667q0(this.d.getUrl(), new Mm(this.d.getIncludeIds()), new C0611o0(strC, map, j, str, "native", fn0.a, this.c.a.c, this.d.getRendering().getEnablePubMuteControl() && AbstractC0575mk.g), this.f, this.e, this.a.c, this.g).a(), this.a.c).a(new defpackage.x(this, 11), c0674q7);
    }

    public static final sc3 a(C0221a0 c0221a0, X x) {
        x.getClass();
        Z9 z9 = c0221a0.a.c;
        if (z9 != null) {
            z9.a("AdFetchManager", "adFetchEvent " + x);
        }
        c0221a0.b.a(x);
        return sc3.a;
    }
}
