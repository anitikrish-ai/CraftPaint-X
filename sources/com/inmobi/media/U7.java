package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import defpackage.s50;
import defpackage.sc3;
import defpackage.zb3;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class U7 {
    public final RelativeLayout a;
    public Hg b;
    public float c;
    public boolean d;
    public final WeakReference e;
    public final Ej f;
    public final RelativeLayout g;
    public boolean h;

    public U7(WeakReference weakReference, Ej ej, RelativeLayout relativeLayout) {
        weakReference.getClass();
        ej.getClass();
        relativeLayout.getClass();
        this.a = relativeLayout;
        this.b = Ig.a(AbstractC0505k6.g());
        this.c = 1.0f;
        this.e = weakReference;
        this.f = ej;
        this.g = relativeLayout;
    }

    public final void a() {
        Ej ej = this.f;
        if (ej == null) {
            ej = null;
        }
        if (ej == null) {
            return;
        }
        ej.getWebViewFactory().a(new s50(17));
        if (ej.M) {
            return;
        }
        try {
            ej.o();
        } catch (Exception e) {
            e.getMessage();
            Kc.a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
        }
    }

    public final void b() {
        Activity activity = (Activity) this.e.get();
        boolean z = !(activity instanceof InMobiAdActivity) ? false : ((InMobiAdActivity) activity).e;
        Ej ej = this.f;
        if (z) {
            try {
                C fullScreenEventsListener = ej.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    C0878xj c0878xj = (C0878xj) fullScreenEventsListener;
                    Y9 y9 = c0878xj.a.i;
                    if (y9 != null) {
                        String str = Ej.j1;
                        str.getClass();
                        ((Z9) y9).a(str, "onAdScreenDismissed");
                    }
                    if ("Default".equals(c0878xj.a.getViewState())) {
                        c0878xj.a.setAndUpdateViewState("Hidden");
                    }
                    c0878xj.a.Y();
                }
            } catch (Exception e) {
                e.getMessage();
                Kc.a((byte) 2, "InMobi", "SDK encountered unexpected error while finishing fullscreen view");
            }
        } else {
            ej.getClass();
            ej.setFullScreenActivityContext(null);
            try {
                ej.o();
            } catch (Exception e2) {
                e2.getMessage();
                Kc.a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
            }
            SparseArray sparseArray = InMobiAdActivity.t;
            Ej ej2 = this.f;
            ej2.getClass();
            InMobiAdActivity.t.remove(ej2.hashCode());
        }
        this.f.b();
    }

    public final void c() {
        C0477j6 c0477j6;
        RelativeLayout.LayoutParams layoutParams;
        if (this.c == 1.0f) {
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(10);
            this.a.setLayoutParams(layoutParams2);
            return;
        }
        if (this.d) {
            C0561m6 c0561m6 = AbstractC0505k6.a;
            Context context = this.a.getContext();
            context.getClass();
            c0477j6 = AbstractC0505k6.b(context);
        } else {
            C0561m6 c0561m7 = AbstractC0505k6.a;
            Context context2 = this.a.getContext();
            context2.getClass();
            Display displayA = AbstractC0505k6.a(context2);
            if (displayA == null) {
                c0477j6 = AbstractC0505k6.b;
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                displayA.getMetrics(displayMetrics);
                c0477j6 = new C0477j6(displayMetrics.widthPixels, displayMetrics.heightPixels);
            }
        }
        int i = c0477j6.a;
        Objects.toString(this.b);
        if (Ig.b(this.b)) {
            layoutParams = new RelativeLayout.LayoutParams(zb3.H(c0477j6.a * this.c), -1);
            layoutParams.addRule(9);
        } else {
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, zb3.H(c0477j6.b * this.c));
            layoutParams3.addRule(10);
            layoutParams = layoutParams3;
        }
        this.a.setLayoutParams(layoutParams);
    }

    public final void d() {
        this.g.setBackgroundColor(0);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        Tp viewableAd = this.f.getViewableAd();
        View viewC = viewableAd != null ? viewableAd.c() : null;
        if (viewC != null) {
            ViewParent parent = viewC.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(viewC);
            }
            RelativeLayout relativeLayout = new RelativeLayout(this.g.getContext());
            relativeLayout.addView(viewC, new RelativeLayout.LayoutParams(-1, -1));
            this.g.addView(relativeLayout, layoutParams);
            this.f.a(relativeLayout);
        }
    }

    public final void e() {
        if (1 == this.f.getPlacementType()) {
            try {
                HashMap map = new HashMap();
                Tp viewableAd = this.f.getViewableAd();
                if (viewableAd != null) {
                    viewableAd.a(map);
                }
            } catch (Exception e) {
                e.getMessage();
                C fullScreenEventsListener = this.f.getFullScreenEventsListener();
                if (fullScreenEventsListener != null) {
                    ((C0878xj) fullScreenEventsListener).a();
                }
            }
        }
    }

    public final void a(Hg hg) {
        hg.getClass();
        this.b = hg;
        Ej ej = this.f;
        ej.getClass();
        ej.getWebViewFactory().a(new defpackage.x(hg, 10));
    }

    public static final sc3 a(Ej ej) {
        ej.getClass();
        ej.s();
        return sc3.a;
    }

    public static final sc3 a(Hg hg, Ej ej) {
        ej.getClass();
        ej.b(hg);
        return sc3.a;
    }
}
