package com.inmobi.media;

import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.pf1;
import defpackage.qv2;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class T7 {
    public static final Q7 k = new Q7();
    public final byte a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final Y9 f;
    public C0703r9 g;
    public C0867x8 h;
    public final LinkedHashMap i = new LinkedHashMap();
    public final R7 j = new R7(this);

    public T7(byte b, String str, int i, int i2, int i3, Y9 y9) {
        this.a = b;
        this.b = str;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = y9;
    }

    public final void a(View view) {
        C0703r9 c0703r9;
        view.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("HtmlAdTracker", "stopTrackingForImpression");
        }
        if (pf1.e(this.b, "video") || pf1.e(this.b, MimeTypes.BASE_TYPE_AUDIO) || (c0703r9 = this.g) == null) {
            return;
        }
        c0703r9.a.remove(view);
        c0703r9.b.remove(view);
        c0703r9.c.a(view);
        if (c0703r9.a.isEmpty()) {
            Y9 y10 = this.f;
            if (y10 != null) {
                ((Z9) y10).a("HtmlAdTracker", "Impression tracker is free, removing it");
            }
            C0703r9 c0703r10 = this.g;
            if (c0703r10 != null) {
                c0703r10.a.clear();
                c0703r10.b.clear();
                c0703r10.c.a();
                c0703r10.e.removeMessages(0);
                c0703r10.c.b();
            }
            this.g = null;
        }
    }

    public final void b(View view) {
        view.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("HtmlAdTracker", "stopTrackingForVisibility");
        }
        C0867x8 c0867x8 = this.h;
        if (c0867x8 != null) {
            c0867x8.a(view);
            if (c0867x8.a.isEmpty()) {
                Y9 y10 = this.f;
                if (y10 != null) {
                    ((Z9) y10).a("HtmlAdTracker", "Visibility tracker is free, removing it");
                }
                C0867x8 c0867x9 = this.h;
                if (c0867x9 != null) {
                    c0867x9.b();
                }
                this.h = null;
            }
        }
        this.i.remove(view);
    }

    public final void a(View view, View view2, Zp zp, AdConfig.ViewabilityConfig viewabilityConfig, boolean z) {
        int companionVisibilityMinPercentageViewed;
        C0867x8 c0867x8;
        view.getClass();
        view2.getClass();
        zp.getClass();
        viewabilityConfig.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("HtmlAdTracker", "startTrackingForVisibility");
        }
        C0867x8 c0867x9 = this.h;
        if (c0867x9 == null) {
            Y9 y10 = this.f;
            if (z) {
                c0867x8 = new C0754t4(viewabilityConfig, y10);
            } else {
                c0867x8 = new C0867x8(viewabilityConfig, (byte) 1, y10);
            }
            c0867x9 = c0867x8;
            this.h = c0867x9;
        }
        S7 s7 = new S7(this);
        Y9 y11 = c0867x9.d;
        if (y11 != null) {
            ((Z9) y11).c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c0867x9.h = s7;
        this.i.put(view, zp);
        if (z) {
            companionVisibilityMinPercentageViewed = viewabilityConfig.getCompanionVisibilityMinPercentageViewed();
        } else {
            companionVisibilityMinPercentageViewed = this.e;
        }
        c0867x9.a(view, view, view2, companionVisibilityMinPercentageViewed);
    }

    public final void a() {
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("HtmlAdTracker", "onActivityStarted");
        }
        C0703r9 c0703r9 = this.g;
        if (c0703r9 != null) {
            c0703r9.d.getClass();
            for (Map.Entry entry : c0703r9.a.entrySet()) {
                View view = (View) entry.getKey();
                C0648p9 c0648p9 = (C0648p9) entry.getValue();
                C0867x8 c0867x8 = c0703r9.c;
                View view2 = c0648p9.a;
                int i = c0648p9.b;
                c0867x8.getClass();
                view.getClass();
                c0867x8.a(view, view, view2, i);
            }
            if (!c0703r9.e.hasMessages(0)) {
                c0703r9.e.postDelayed(c0703r9.f, c0703r9.g);
            }
            c0703r9.c.f();
        }
        C0867x8 c0867x9 = this.h;
        if (c0867x9 != null) {
            c0867x9.f();
        }
    }

    public final C0703r9 a(byte b, AdConfig.ViewabilityConfig viewabilityConfig) {
        C0703r9 c0703r9 = this.g;
        if (c0703r9 != null) {
            return c0703r9;
        }
        Y9 y9 = this.f;
        if (y9 != null) {
            ((Z9) y9).c("HtmlAdTracker", qv2.l(b, "creating Visibility Tracker for "));
        }
        C0867x8 c0867x8 = new C0867x8(viewabilityConfig, b, this.f);
        Y9 y10 = this.f;
        if (y10 != null) {
            ((Z9) y10).c("HtmlAdTracker", qv2.l(b, "creating Impression Tracker for "));
        }
        C0703r9 c0703r10 = new C0703r9(viewabilityConfig, c0867x8, this.j);
        this.g = c0703r10;
        return c0703r10;
    }
}
