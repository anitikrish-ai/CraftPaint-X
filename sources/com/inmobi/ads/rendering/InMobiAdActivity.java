package com.inmobi.ads.rendering;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.inmobi.ads.R;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.A9;
import com.inmobi.media.AbstractC0392g4;
import com.inmobi.media.Bk;
import com.inmobi.media.C;
import com.inmobi.media.C0518kj;
import com.inmobi.media.C0700r6;
import com.inmobi.media.C0811v6;
import com.inmobi.media.C0814v9;
import com.inmobi.media.C0838w6;
import com.inmobi.media.C0868x9;
import com.inmobi.media.C0878xj;
import com.inmobi.media.C0922z9;
import com.inmobi.media.D;
import com.inmobi.media.Ej;
import com.inmobi.media.EnumC0933zk;
import com.inmobi.media.Jg;
import com.inmobi.media.K5;
import com.inmobi.media.Lq;
import com.inmobi.media.Pb;
import com.inmobi.media.U7;
import com.inmobi.media.Vj;
import com.inmobi.media.Y5;
import com.inmobi.media.Y9;
import com.inmobi.media.Yb;
import com.inmobi.media.Z9;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.c60;
import defpackage.fp1;
import defpackage.hy3;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.t5;
import defpackage.v03;
import defpackage.vj1;
import defpackage.ye0;
import defpackage.zg1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/inmobi/ads/rendering/InMobiAdActivity;", "Landroid/app/Activity;", "<init>", "()V", "com/inmobi/media/y9", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class InMobiAdActivity extends Activity {
    public static final SparseArray t = new SparseArray();
    public static Ej u;
    public C0868x9 a;
    public C0814v9 b;
    public Ej c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public Y9 h;
    public Lq i;
    public OnBackInvokedCallback j;
    public boolean k;
    public final c60 l;
    public zg1 m;
    public boolean n;
    public boolean o;
    public RelativeLayout p;
    public FrameLayout q;
    public Yb r;
    public long s;

    public InMobiAdActivity() {
        v03 v03VarE = i80.e();
        ye0 ye0Var = pi0.a;
        this.l = hy3.a(pf1.H(v03VarE, fp1.a.e));
    }

    public static final boolean b(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C0811v6 c0811v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        Ej ej = inMobiAdActivity.c;
        if (ej != null && (c0811v6 = ej.F0) != null) {
            C0811v6.a(c0811v6, 6, true, null, 12);
        }
        Ej ej2 = inMobiAdActivity.c;
        if (ej2 != null) {
            ej2.reload();
        }
        return true;
    }

    public static final boolean d(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        Ej ej;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        Ej ej2 = inMobiAdActivity.c;
        if (ej2 != null && ej2.canGoForward() && (ej = inMobiAdActivity.c) != null) {
            ej.goForward();
        }
        return true;
    }

    public final void a(AdConfig.FormatCustomBrowserConfig formatCustomBrowserConfig) {
        View viewInflate = getLayoutInflater().inflate(R.layout.inmobi_in_app_browser_activity, (ViewGroup) null);
        if (viewInflate == null) {
            return;
        }
        this.p = (RelativeLayout) viewInflate.findViewById(R.id.inmobi_in_app_browser_webview_container);
        this.q = (FrameLayout) viewInflate.findViewById(R.id.inmobi_in_app_browser_loader_overlay);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        layoutParams.addRule(2, R.id.inmobi_in_app_browser_bottom_bar);
        ViewGroup viewGroup = this.p;
        if (viewGroup != null) {
            viewGroup.addView(this.c, layoutParams);
            a(viewGroup);
            long loaderTimeout = formatCustomBrowserConfig.getLoaderTimeout();
            if (!this.o || loaderTimeout <= 0) {
                FrameLayout frameLayout = this.q;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
            } else {
                viewGroup.setVisibility(8);
                FrameLayout frameLayout2 = this.q;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                this.k = true;
                if (this.n) {
                    Window window = getWindow();
                    window.getClass();
                    vj1 vj1Var = Vj.a;
                    Y5.a.getClass();
                    if (Y5.t()) {
                        Vj.a(window, 3);
                    } else if (Y5.r()) {
                        Vj.a(window, 1);
                    }
                    Window window2 = getWindow();
                    window2.getClass();
                    Vj.a(window2);
                }
                this.s = SystemClock.elapsedRealtime();
                Pb.a("InAppBrowserLoaderShown", this.r, (String) null, (Long) null);
                long loaderTimeout2 = formatCustomBrowserConfig.getLoaderTimeout();
                if (this.k) {
                    a();
                    this.m = be5.u(this.l, null, new A9(loaderTimeout2, this, null), 3);
                }
            }
        }
        setContentView(viewInflate);
    }

    public final void c() {
        C0811v6 c0811v6;
        U7 u7;
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onBackPressed");
        }
        int i = this.d;
        if (i == 102) {
            Y9 y10 = this.h;
            if (y10 != null) {
                ((Z9) y10).c("InMobiAdActivity", "back pressed on ad");
            }
            C0814v9 c0814v9 = this.b;
            if (c0814v9 == null || (u7 = c0814v9.c) == null) {
                return;
            }
            u7.a();
            return;
        }
        if (i != 100 || this.k) {
            return;
        }
        Y9 y11 = this.h;
        if (y11 != null) {
            ((Z9) y11).c("InMobiAdActivity", "back pressed in browser");
        }
        Ej ej = this.c;
        if (ej != null && (c0811v6 = ej.F0) != null) {
            C0811v6.a(c0811v6, 7, true, null, 12);
        }
        this.e = true;
        b();
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onConfigChanged");
        }
        super.onConfigurationChanged(configuration);
        C0868x9 c0868x9 = this.a;
        if (c0868x9 != null) {
            c0868x9.b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0136, code lost:
    
        r0 = null;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onCreate(android.os.Bundle r29) {
        /*
            Method dump skipped, instruction units count: 587
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.ads.rendering.InMobiAdActivity.onCreate(android.os.Bundle):void");
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C0814v9 c0814v9;
        Ej ej;
        C0811v6 c0811v6;
        C fullScreenEventsListener;
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onDestroy");
        }
        int i = this.d;
        if (100 == i) {
            a();
            Ej ej2 = u;
            if (ej2 != null) {
                Ej.h1.getClass();
                ej2.c(C0518kj.a("IN_CUSTOM_BROWSER", "onClose"));
            }
            u = null;
        } else if (102 == i && (c0814v9 = this.b) != null && c0814v9.e != null) {
            Ej.h1.getClass();
            c0814v9.a(C0518kj.a("IN_CUSTOM_EXPAND", "onClose"));
        }
        boolean z = this.e;
        int i2 = this.d;
        if (!z) {
            if (100 != i2 && 102 == i2) {
                C0814v9 c0814v10 = this.b;
                if (c0814v10 != null) {
                    C0868x9 c0868x9 = this.a;
                    if (c0868x9 == null) {
                        pf1.K("orientationHandler");
                        throw null;
                    }
                    c0868x9.b.remove(c0814v10);
                    c0868x9.a();
                    U7 u7 = c0814v10.c;
                    if (u7 != null) {
                        u7.b();
                    }
                    RelativeLayout relativeLayout = c0814v10.d;
                    if (relativeLayout != null) {
                        relativeLayout.removeAllViews();
                    }
                    C0700r6 c0700r6 = c0814v10.e;
                    if (c0700r6 != null) {
                        C0838w6 c0838w6 = c0700r6.c;
                        if (c0838w6 != null) {
                            c0838w6.destroy();
                        }
                        c0700r6.c = null;
                        c0700r6.d = null;
                        c0700r6.e = null;
                        Lq lq = c0700r6.g;
                        if (lq != null) {
                            lq.a();
                        }
                        c0700r6.removeAllViews();
                    }
                    c0814v10.a.clear();
                    c0814v10.b = null;
                    c0814v10.c = null;
                    c0814v10.d = null;
                    c0814v10.e = null;
                }
                this.b = null;
            }
            if (100 == this.d && (ej = this.c) != null && (c0811v6 = ej.F0) != null) {
                C0811v6.a(c0811v6, 9, true, null, 12);
                Bk bk = c0811v6.m;
                if (!bk.f && bk.a > 0) {
                    bk.f = true;
                    bk.g = EnumC0933zk.DONE;
                    bk.a();
                }
                hy3.m(bk.d, null);
            }
        } else if (100 == i2) {
            Ej ej3 = this.c;
            if (ej3 != null && (fullScreenEventsListener = ej3.getFullScreenEventsListener()) != null) {
                try {
                    C0878xj c0878xj = (C0878xj) fullScreenEventsListener;
                    Y9 y10 = c0878xj.a.i;
                    if (y10 != null) {
                        String str = Ej.j1;
                        str.getClass();
                        ((Z9) y10).a(str, "onAdScreenDismissed");
                    }
                    if ("Default".equals(c0878xj.a.getViewState())) {
                        c0878xj.a.setAndUpdateViewState("Hidden");
                    }
                    c0878xj.a.Y();
                    Ej ej4 = this.c;
                    ej4.getClass();
                    ej4.b();
                    C0868x9 c0868x10 = this.a;
                    if (c0868x10 == null) {
                        pf1.K("orientationHandler");
                        throw null;
                    }
                    Ej ej5 = this.c;
                    ej5.getClass();
                    c0868x10.b.remove(ej5);
                    c0868x10.a();
                    this.c = null;
                } catch (Exception unused) {
                }
            }
        } else if (102 == i2) {
            C0814v9 c0814v11 = this.b;
            if (c0814v11 != null) {
                C0868x9 c0868x11 = this.a;
                if (c0868x11 == null) {
                    pf1.K("orientationHandler");
                    throw null;
                }
                c0868x11.b.remove(c0814v11);
                c0868x11.a();
                U7 u8 = c0814v11.c;
                if (u8 != null) {
                    u8.b();
                }
                RelativeLayout relativeLayout2 = c0814v11.d;
                if (relativeLayout2 != null) {
                    relativeLayout2.removeAllViews();
                }
                C0700r6 c0700r7 = c0814v11.e;
                if (c0700r7 != null) {
                    C0838w6 c0838w7 = c0700r7.c;
                    if (c0838w7 != null) {
                        c0838w7.destroy();
                    }
                    c0700r7.c = null;
                    c0700r7.d = null;
                    c0700r7.e = null;
                    Lq lq2 = c0700r7.g;
                    if (lq2 != null) {
                        lq2.a();
                    }
                    c0700r7.removeAllViews();
                }
                c0814v11.a.clear();
                c0814v11.b = null;
                c0814v11.c = null;
                c0814v11.d = null;
                c0814v11.e = null;
            }
            this.b = null;
        }
        Lq lq3 = this.i;
        if (lq3 != null) {
            lq3.a();
        }
        this.i = null;
        hy3.m(this.l, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        C0814v9 c0814v9;
        C0868x9 c0868x9;
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "multiWindow mode - " + z);
        }
        super.onMultiWindowModeChanged(z);
        if (z || (c0814v9 = this.b) == null) {
            return;
        }
        D d = c0814v9.b;
        Jg orientationProperties = (d == null || !(d instanceof Ej)) ? null : ((Ej) d).getOrientationProperties();
        if (orientationProperties == null || (c0868x9 = this.a) == null) {
            return;
        }
        c0868x9.a(orientationProperties);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onNewIntent");
        }
        super.onNewIntent(intent);
        this.f = false;
        this.c = null;
        setIntent(intent);
        C0814v9 c0814v9 = this.b;
        if (c0814v9 != null) {
            SparseArray sparseArray = t;
            sparseArray.getClass();
            c0814v9.a(intent, sparseArray);
            U7 u7 = c0814v9.c;
            if (u7 != null) {
                u7.e();
            }
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        C0814v9 c0814v9;
        super.onPause();
        int i = this.d;
        if (100 == i) {
            Ej ej = u;
            if (ej != null) {
                Ej.h1.getClass();
                ej.c(C0518kj.a("IN_CUSTOM_BROWSER", "onHidden"));
                return;
            }
            return;
        }
        if (102 != i || (c0814v9 = this.b) == null || c0814v9.e == null) {
            return;
        }
        Ej.h1.getClass();
        c0814v9.a(C0518kj.a("IN_CUSTOM_EXPAND", "onHidden"));
    }

    @Override // android.app.Activity
    public final void onResume() {
        U7 u7;
        C fullScreenEventsListener;
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onResume");
        }
        super.onResume();
        if (this.e) {
            return;
        }
        int i = this.d;
        if (100 == i) {
            Ej ej = this.c;
            if (ej != null && (fullScreenEventsListener = ej.getFullScreenEventsListener()) != null) {
                try {
                    if (!this.f) {
                        this.f = true;
                        ((C0878xj) fullScreenEventsListener).b();
                    }
                } catch (Exception unused) {
                }
            }
            Ej ej2 = u;
            if (ej2 != null) {
                Ej.h1.getClass();
                ej2.c(C0518kj.a("IN_CUSTOM_BROWSER", "onVisible"));
                return;
            }
            return;
        }
        if (102 == i) {
            C0814v9 c0814v9 = this.b;
            if (c0814v9 != null && (u7 = c0814v9.c) != null && !u7.h) {
                try {
                    u7.h = true;
                    C fullScreenEventsListener2 = u7.f.getFullScreenEventsListener();
                    if (fullScreenEventsListener2 != null) {
                        ((C0878xj) fullScreenEventsListener2).b();
                    }
                } catch (Exception unused2) {
                }
            }
            C0814v9 c0814v10 = this.b;
            if (c0814v10 == null || c0814v10.e == null) {
                return;
            }
            Ej.h1.getClass();
            c0814v10.a(C0518kj.a("IN_CUSTOM_EXPAND", "onVisible"));
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        C0814v9 c0814v9;
        Window window;
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onStart");
        }
        super.onStart();
        Y5.a.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.j == null) {
                this.j = new t5(this, 4);
            }
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.j;
            if (onBackInvokedCallback == null) {
                pf1.K("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
        }
        if (this.e || 102 != this.d || (c0814v9 = this.b) == null) {
            return;
        }
        U7 u7 = c0814v9.c;
        if (u7 != null) {
            u7.e();
        }
        D d = c0814v9.b;
        if (d != null) {
            if ((d instanceof Ej ? ((Ej) d).Y0 : false) && !Y5.t() && Y5.w()) {
                Object obj = c0814v9.a.get();
                InMobiAdActivity inMobiAdActivity = obj instanceof InMobiAdActivity ? (InMobiAdActivity) obj : null;
                if (inMobiAdActivity == null || (window = inMobiAdActivity.getWindow()) == null) {
                    return;
                }
                window.getDecorView().setSystemUiVisibility(5638);
            }
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        Y9 y9 = this.h;
        if (y9 != null) {
            ((Z9) y9).c("InMobiAdActivity", "onStop");
        }
        super.onStop();
        Y5.a.getClass();
        if (Build.VERSION.SDK_INT >= 33 && this.j != null) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.j;
            if (onBackInvokedCallback == null) {
                pf1.K("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
        }
        if (this.d == 100) {
            a("ACTIVITY_STOP");
        }
    }

    public final void b() {
        if (isTaskRoot()) {
            Y5.a.getClass();
            if (Y5.x()) {
                finishAndRemoveTask();
                return;
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        super.onMultiWindowModeChanged(z, configuration);
        onMultiWindowModeChanged(z);
    }

    public static final boolean c(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C0811v6 c0811v6;
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            Ej ej = inMobiAdActivity.c;
            if (ej != null && ej.canGoBack()) {
                Ej ej2 = inMobiAdActivity.c;
                if (ej2 != null) {
                    ej2.goBack();
                }
            } else {
                Ej ej3 = inMobiAdActivity.c;
                if (ej3 != null && (c0811v6 = ej3.F0) != null) {
                    C0811v6.a(c0811v6, 5, true, null, 12);
                }
                inMobiAdActivity.e = true;
                inMobiAdActivity.b();
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }

    public static final void a(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.c();
    }

    public final void a(String str) {
        C0811v6 c0811v6;
        Bk bk;
        boolean z;
        str.getClass();
        if (this.k) {
            Y9 y9 = this.h;
            if (y9 != null) {
                ((Z9) y9).a("InMobiAdActivity", "hideLoaderAndShowWebView reason=".concat(str));
            }
            FrameLayout frameLayout = this.q;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            RelativeLayout relativeLayout = this.p;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(0);
            }
            if (this.n) {
                Window window = getWindow();
                window.getClass();
                Vj.b(window);
                Window window2 = getWindow();
                window2.getClass();
                Vj.c(window2);
            }
            this.k = false;
            a();
            Ej ej = this.c;
            if (ej != null && (c0811v6 = ej.F0) != null && !(z = (bk = c0811v6.m).f) && !z && bk.a > 0) {
                bk.f = true;
                bk.g = EnumC0933zk.DONE;
                bk.a();
            }
            Pb.a("InAppBrowserLoaderHidden", this.r, str, Long.valueOf(SystemClock.elapsedRealtime() - this.s));
        }
    }

    public final void a() {
        try {
            zg1 zg1Var = this.m;
            if (zg1Var != null && !zg1Var.isActive()) {
                throw zg1Var.f();
            }
            zg1 zg1Var2 = this.m;
            if (zg1Var2 != null) {
                zg1Var2.c(null);
            }
        } catch (Exception unused) {
        }
        this.m = null;
    }

    public final void a(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_bottom_bar)).getLayoutParams();
        layoutParams.getClass();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        if (AbstractC0392g4.a(this)) {
            Lq lq = this.i;
            if (lq != null) {
                lq.a();
            }
            this.i = new Lq(this, new C0922z9(layoutParams2), this.h);
        }
        final int i = 2;
        K5 k5 = new K5(this, (byte) 2, this.h);
        final int i2 = 0;
        k5.setOnTouchListener(new View.OnTouchListener(this) { // from class: ic1
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int i3 = i2;
                InMobiAdActivity inMobiAdActivity = this.b;
                switch (i3) {
                    case 0:
                        return InMobiAdActivity.a(inMobiAdActivity, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(inMobiAdActivity, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(inMobiAdActivity, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(inMobiAdActivity, view, motionEvent);
                }
            }
        });
        final int i3 = 3;
        K5 k6 = new K5(this, (byte) 3, this.h);
        final int i4 = 1;
        k6.setOnTouchListener(new View.OnTouchListener(this) { // from class: ic1
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int i5 = i4;
                InMobiAdActivity inMobiAdActivity = this.b;
                switch (i5) {
                    case 0:
                        return InMobiAdActivity.a(inMobiAdActivity, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(inMobiAdActivity, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(inMobiAdActivity, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(inMobiAdActivity, view, motionEvent);
                }
            }
        });
        K5 k7 = new K5(this, (byte) 4, this.h);
        k7.setOnTouchListener(new View.OnTouchListener(this) { // from class: ic1
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int i5 = i;
                InMobiAdActivity inMobiAdActivity = this.b;
                switch (i5) {
                    case 0:
                        return InMobiAdActivity.a(inMobiAdActivity, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(inMobiAdActivity, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(inMobiAdActivity, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(inMobiAdActivity, view, motionEvent);
                }
            }
        });
        K5 k8 = new K5(this, (byte) 6, this.h);
        k8.setOnTouchListener(new View.OnTouchListener(this) { // from class: ic1
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int i5 = i3;
                InMobiAdActivity inMobiAdActivity = this.b;
                switch (i5) {
                    case 0:
                        return InMobiAdActivity.a(inMobiAdActivity, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(inMobiAdActivity, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(inMobiAdActivity, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(inMobiAdActivity, view, motionEvent);
                }
            }
        });
        try {
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_close_slot)).addView(k5);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_refresh_slot)).addView(k6);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_back_slot)).addView(k7);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_forward_slot)).addView(k8);
        } catch (Exception e) {
            Y9 y9 = this.h;
            if (y9 != null) {
                ((Z9) y9).a("InMobiAdActivity", "Error setting up bottom bar buttons", e);
            }
        }
    }

    public static final boolean a(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C0811v6 c0811v6;
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            Ej ej = inMobiAdActivity.c;
            if (ej != null && (c0811v6 = ej.F0) != null) {
                C0811v6.a(c0811v6, 5, true, null, 12);
            }
            inMobiAdActivity.e = true;
            inMobiAdActivity.b();
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }
}
