package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.r9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0703r9 {
    public final WeakHashMap a;
    public final WeakHashMap b;
    public final C0867x8 c;
    public final String d;
    public final Handler e;
    public final RunnableC0676q9 f;
    public final long g;
    public final R7 h;

    public C0703r9(AdConfig.ViewabilityConfig viewabilityConfig, C0867x8 c0867x8, R7 r7) {
        viewabilityConfig.getClass();
        c0867x8.getClass();
        r7.getClass();
        WeakHashMap weakHashMap = new WeakHashMap();
        WeakHashMap weakHashMap2 = new WeakHashMap();
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = weakHashMap;
        this.b = weakHashMap2;
        this.c = c0867x8;
        this.d = "r9";
        this.g = viewabilityConfig.getImpressionPollIntervalMillis();
        C0620o9 c0620o9 = new C0620o9(this);
        Y9 y9 = c0867x8.d;
        if (y9 != null) {
            ((Z9) y9).c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c0867x8.h = c0620o9;
        this.e = handler;
        this.f = new RunnableC0676q9(this);
        this.h = r7;
    }

    public final void a(View view) {
        view.getClass();
        this.a.remove(view);
        this.b.remove(view);
        this.c.a(view);
    }
}
