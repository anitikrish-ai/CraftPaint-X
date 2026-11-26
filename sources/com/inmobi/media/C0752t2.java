package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.a10;
import defpackage.my;
import defpackage.mz3;
import defpackage.nr;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vy;
import defpackage.wy;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C0752t2 extends AbstractC0584n1 implements Application.ActivityLifecycleCallbacks {
    public final String G;
    public final String H;
    public boolean I;
    public int J;
    public final C0780u2 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0752t2(Context context, C0859x0 c0859x0, Pm pm) {
        super(context, c0859x0, pm);
        context.getClass();
        c0859x0.getClass();
        this.G = "t2";
        this.H = "InMobi";
        this.K = new C0780u2();
        a(context, c0859x0, pm);
    }

    public static final void c(C0752t2 c0752t2) {
        try {
            if (c0752t2.b != 6) {
                if (c0752t2.b == 7) {
                    c0752t2.J++;
                    return;
                }
                return;
            }
            c0752t2.J++;
            c0752t2.c((byte) 7);
            Z9 z9 = c0752t2.i;
            if (z9 != null) {
                String str = c0752t2.G;
                str.getClass();
                z9.d(str, "AdUnit " + c0752t2 + " state - ACTIVE");
            }
            Z9 z10 = c0752t2.i;
            if (z10 != null) {
                z10.c(c0752t2.H, "Successfully displayed banner ad for placement Id : " + c0752t2.l);
            }
            AbstractC0445i1 abstractC0445i1N = c0752t2.n();
            if (abstractC0445i1N != null) {
                c0752t2.a(abstractC0445i1N);
            }
        } catch (Exception e) {
            Z9 z11 = c0752t2.i;
            if (z11 != null) {
                String str2 = c0752t2.G;
                str2.getClass();
                my.v("BannerAdUnit.onAdScreenDisplayed threw unexpected error: ", e.getMessage(), z11, str2);
            }
        }
    }

    public static final void d(C0752t2 c0752t2) {
        try {
            if (c0752t2.b == 4) {
                c0752t2.c((byte) 6);
                Z9 z9 = c0752t2.i;
                if (z9 != null) {
                    String str = c0752t2.G;
                    str.getClass();
                    z9.d(str, "AdUnit " + c0752t2 + " state - RENDERED");
                }
            }
        } catch (Exception e) {
            Z9 z10 = c0752t2.i;
            if (z10 != null) {
                String str2 = c0752t2.G;
                str2.getClass();
                my.v("BannerAdUnit.onRenderViewVisible threw unexpected error: ", e.getMessage(), z10, str2);
            }
        }
    }

    public static final void f(C0752t2 c0752t2) {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        if (c0752t2.s) {
            c0752t2.q = System.currentTimeMillis();
            AdSet adSetS = c0752t2.s();
            if (adSetS != null && (ads = adSetS.getAds()) != null) {
                int i = 0;
                for (Object obj : ads) {
                    int i2 = i + 1;
                    if (i < 0) {
                        wy.N();
                        throw null;
                    }
                    c0752t2.r.add(Integer.valueOf(i));
                    i = i2;
                }
            }
        }
        c0752t2.P();
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void D() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "load " + this);
        }
        if (X()) {
            super.D();
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final boolean F() {
        Z9 z9 = this.i;
        if (z9 == null) {
            return false;
        }
        String str = this.G;
        str.getClass();
        z9.c(str, "missingPrerequisitesForAd " + this);
        return false;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void G() {
        AbstractC0445i1 abstractC0445i1N;
        super.G();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c(this.H, "Banner ad fetch successful for placement id: " + this.l);
        }
        if (!pf1.e(t(), "html") && !pf1.e(t(), "htmlUrl")) {
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 57);
        }
        if (this.b != 2 || (abstractC0445i1N = n()) == null) {
            return;
        }
        c(abstractC0445i1N);
    }

    public boolean X() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "canProceedToLoad " + this);
        }
        F();
        if (1 == this.b || 2 == this.b) {
            Kc.a((byte) 1, this.H, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            Z9 z10 = this.i;
            if (z10 != null) {
                String str2 = this.G;
                str2.getClass();
                z10.b(str2, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            }
            if (1 == this.b) {
                b((short) 2008);
            } else {
                b((short) 2011);
            }
            return false;
        }
        if (7 != this.b) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.c(this.H, "Fetching a Banner ad for placement id: " + this.l);
            }
            E();
            return true;
        }
        b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2010);
        Z9 z12 = this.i;
        if (z12 != null) {
            String str3 = this.G;
            str3.getClass();
            z12.b(str3, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + this.l.a);
        }
        return false;
    }

    public final void Y() {
        Tp viewableAd;
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "onPause " + this);
        }
        byte b = this.b;
        if (b == 4 || b == 6 || b == 7) {
            Ej ejJ = j();
            Context contextO = o();
            if (ejJ == null || contextO == null || (viewableAd = ejJ.getViewableAd()) == null) {
                return;
            }
            viewableAd.a(contextO, (byte) 1);
        }
    }

    public final void Z() {
        Tp viewableAd;
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "onResume " + this);
        }
        byte b = this.b;
        if (b == 4 || b == 6 || b == 7) {
            Ej ejJ = j();
            Context contextO = o();
            if (ejJ == null || contextO == null || (viewableAd = ejJ.getViewableAd()) == null) {
                return;
            }
            viewableAd.a(contextO, (byte) 0);
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.InterfaceC0886y0
    public final void a(int i, Ej ej, Context context) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "showPodAdAtIndex " + this + " index - " + i);
        }
        if (!this.s) {
            Z9 z10 = this.i;
            if (z10 != null) {
                String str2 = this.G;
                str2.getClass();
                z10.b(str2, "Cannot show an pod ad as isPod is not set.");
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.h;
            Ej ej2 = (Ej) copyOnWriteArrayList.get(copyOnWriteArrayList.indexOf(ej));
            if (ej2 != null) {
                ej2.b(false);
                return;
            }
            return;
        }
        if (!b(i, ej)) {
            super.a(i, ej, context);
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new a10(this, ej, i, 10));
                return;
            }
            return;
        }
        Z9 z11 = this.i;
        if (z11 != null) {
            String str3 = this.G;
            str3.getClass();
            z11.b(str3, "Cannot show an pod ad with invalid index passed");
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.h;
        Ej ej3 = (Ej) copyOnWriteArrayList2.get(copyOnWriteArrayList2.indexOf(ej));
        if (ej3 != null) {
            ej3.b(false);
        }
    }

    public final void a0() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "registerLifeCycleCallbacks " + this);
        }
        Context contextO = o();
        if (contextO != null) {
            AbstractC0575mk.a(contextO, this);
        }
    }

    public final boolean b(int i, Ej ej) {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "isInValidShowPodIndex " + i + " " + this.r + " " + this.h.indexOf(ej) + " " + this + " ");
        }
        if (!this.r.contains(Integer.valueOf(i)) || i <= this.h.indexOf(ej) || this.h.get(i) == null) {
            return true;
        }
        Ej ej2 = (Ej) this.h.get(i);
        return (ej2 == null || ej2.D0) ? false : true;
    }

    public final void b0() {
        AdConfig adConfig;
        if (pf1.e(this.l.f, "AB") && (adConfig = this.c) != null && adConfig.getSkipNetCheckHB()) {
            Z9 z9 = this.i;
            if (z9 != null) {
                String str = this.G;
                str.getClass();
                z9.a(str, "renderAd without internet check");
            }
            c0();
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            String str2 = this.G;
            str2.getClass();
            z10.a(str2, "renderAd");
        }
        a(new nr(this, 19), new defpackage.x(this, 19));
    }

    public final void c0() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "renderAdPostInternetCheck");
        }
        try {
            if (O()) {
                return;
            }
            C0751t1 c0751t1 = this.z;
            c0751t1.getClass();
            c0751t1.g = SystemClock.elapsedRealtime();
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new mz3(this, 2));
            }
        } catch (IllegalStateException e) {
            Z9 z10 = this.i;
            if (z10 != null) {
                String str2 = this.G;
                str2.getClass();
                z10.a(str2, "Exception while loading ad.", e);
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2134);
        }
    }

    public final void d0() {
        Application application;
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "unregisterLifeCycleCallbacks " + this);
        }
        Context contextO = o();
        Activity activity = contextO instanceof Activity ? (Activity) contextO : null;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this);
    }

    @Override // com.inmobi.media.Gj
    public final synchronized void e(Ej ej) {
        try {
            ej.getClass();
            Z9 z9 = this.i;
            if (z9 != null) {
                String str = this.G;
                str.getClass();
                z9.a(str, "onAdScreenDismissed " + this);
            }
            super.e(ej);
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new mz3(this, 3));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void i() {
        if (this.h.isEmpty()) {
            return;
        }
        if (this.s) {
            Integer num = (Integer) vy.X(this.r);
            if (num != null) {
                Ej ej = (Ej) vy.Z(num.intValue(), this.h);
                if (pf1.e(ej != null ? ej.getMarkupType() : null, "htmlUrl")) {
                    b(ej, AbstractC0584n1.p(ej));
                    ej.h();
                    return;
                }
                return;
            }
            return;
        }
        int size = this.h.size();
        for (int i = 0; i < size; i++) {
            if (!this.r.contains(Integer.valueOf(i))) {
                Ej ej2 = (Ej) this.h.get(i);
                if (pf1.e(ej2 != null ? ej2.getMarkupType() : null, "htmlUrl")) {
                    b(ej2, AbstractC0584n1.p(ej2));
                    ej2.h();
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final HashMap l() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "adSpecificRequestParams getter " + this);
        }
        HashMap map = new HashMap();
        map.put("u-rt", this.I ? "1" : "0");
        map.put("mk-ad-slot", this.l.h);
        return map;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void m(Ej ej) {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "handleRenderViewSignaledAdReady " + this);
        }
        super.m(ej);
        if (this.s && this.h.indexOf(ej) > 0 && this.b == 6) {
            b((byte) 1);
            Ej ej2 = (Ej) this.h.get(this.p);
            if (ej2 != null) {
                ej2.a(true);
                return;
            }
            return;
        }
        if (this.b != 2) {
            Z9 z10 = this.i;
            if (z10 != null) {
                String str2 = this.G;
                str2.getClass();
                z10.a(str2, "AdUnit is not in available state, ignoring the ad ready signal - " + ((int) this.b));
                return;
            }
            return;
        }
        b((byte) 1);
        c((byte) 4);
        Z9 z11 = this.i;
        if (z11 != null) {
            String str3 = this.G;
            str3.getClass();
            z11.d(str3, "AdUnit " + this + " state - READY");
        }
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.i = SystemClock.elapsedRealtime();
        R();
        U();
        Z9 z12 = this.i;
        if (z12 != null) {
            z12.c(this.H, "Successfully loaded Banner ad markup in the WebView for placement id: " + this.l);
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            d(abstractC0445i1N);
        } else {
            Z9 z13 = this.i;
            if (z13 != null) {
                String str4 = this.G;
                str4.getClass();
                z13.b(str4, "AdUnit listener is null");
            }
        }
        h();
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void o(Ej ej) {
        int iIndexOf;
        ej.getClass();
        if (this.s && (iIndexOf = this.h.indexOf(ej)) > this.p && ej.K != Vp.VISIBLE) {
            this.r.remove(Integer.valueOf(iIndexOf));
        } else {
            W();
            super.o(ej);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityCreated " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityDestroyed " + this);
        }
        Context contextO = o();
        if (pf1.e(contextO, activity)) {
            contextO.getClass();
            ((Activity) contextO).getApplication().unregisterActivityLifecycleCallbacks(this);
            d();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityPaused " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityResumed " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivitySaveInstanceState " + this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityStarted " + this);
        }
        if (pf1.e(o(), activity)) {
            Z();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onActivityStopped " + this);
        }
        if (pf1.e(o(), activity)) {
            Y();
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final Ej r() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "htmlAdContainer getter " + this);
        }
        Ej ej = (this.h.size() <= 0 || this.p >= this.h.size()) ? null : (Ej) this.h.get(this.p);
        if (this.l.l && ej != null) {
            ej.m();
        }
        return ej;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final byte u() {
        return (byte) 0;
    }

    public static final sc3 e(C0752t2 c0752t2) {
        Z9 z9 = c0752t2.i;
        if (z9 != null) {
            String str = c0752t2.G;
            str.getClass();
            z9.a(str, "loadWithRetry success");
        }
        c0752t2.c0();
        return sc3.a;
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void d() {
        this.K.a = false;
        super.d();
    }

    @Override // com.inmobi.media.Gj
    public final synchronized void f(Ej ej) {
        try {
            ej.getClass();
            Z9 z9 = this.i;
            if (z9 != null) {
                String str = this.G;
                str.getClass();
                z9.a(str, "onAdScreenDisplayed " + this);
            }
            super.f(ej);
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new mz3(this, 0));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d(String str) {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str2 = this.G;
            str2.getClass();
            z9.c(str2, "setAdSize " + this);
        }
        C0859x0 c0859x0 = this.l;
        str.getClass();
        c0859x0.getClass();
        c0859x0.h = str;
    }

    @Override // com.inmobi.media.InterfaceC0886y0
    public final void b() {
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "closeAll " + this);
        }
    }

    public static final void b(C0752t2 c0752t2) {
        try {
            if (c0752t2.b == 7) {
                int i = c0752t2.J - 1;
                c0752t2.J = i;
                if (i == 0) {
                    c0752t2.c((byte) 6);
                    AbstractC0445i1 abstractC0445i1N = c0752t2.n();
                    if (abstractC0445i1N != null) {
                        abstractC0445i1N.a();
                    }
                }
            }
        } catch (Exception e) {
            Z9 z9 = c0752t2.i;
            if (z9 != null) {
                String str = c0752t2.G;
                str.getClass();
                my.v("BannerAdUnit.onAdScreenDismissed threw unexpected error: ", e.getMessage(), z9, str);
            }
        }
    }

    public final void b(boolean z) {
        Z9 z9;
        Z9 z10 = this.i;
        if (z10 != null) {
            String str = this.G;
            str.getClass();
            z10.a(str, "load " + this);
        }
        if (z && (z9 = this.i) != null) {
            z9.c(this.H, "Initiating Banner refresh for placement id: " + this.l);
        }
        this.I = z;
        D();
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.Gj
    public void i(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.c(str, "onRenderViewVisible " + this);
        }
        super.i(ej);
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new mz3(this, 1));
        }
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public final void a(Ej ej, short s, String str) throws JSONException {
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str2 = this.G;
            str2.getClass();
            z9.a(str2, "handleRenderViewSignaledAdFailed " + this);
        }
        super.a(ej, s, str);
        if (this.s) {
            int iIndexOf = this.h.indexOf(ej);
            a(iIndexOf, true);
            if (iIndexOf > 0 && this.b == 6) {
                b((byte) 1);
                Ej ej2 = (Ej) this.h.get(this.p);
                if (ej2 != null) {
                    ej2.a(false);
                }
            }
        }
        if (this.b == 2) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.c(this.H, "Failed to load the Banner markup in the WebView for placement id: " + this.l);
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, s);
        }
    }

    @Override // com.inmobi.media.InterfaceC0886y0
    public final void a(int i, Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            String str = this.G;
            str.getClass();
            z9.a(str, "loadPodAd " + this);
        }
        if (this.r.contains(Integer.valueOf(i)) && i > this.h.indexOf(ej)) {
            this.o = i;
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new mz3(this, 4));
                return;
            }
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            String str2 = this.G;
            str2.getClass();
            z10.a(str2, "No more ads present in pod adSet or current adSet is not pod adSet");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.h;
        Ej ej2 = (Ej) copyOnWriteArrayList.get(copyOnWriteArrayList.indexOf(ej));
        if (ej2 != null) {
            ej2.a(false);
        }
    }

    public static final void a(C0752t2 c0752t2) {
        Z9 z9 = c0752t2.i;
        if (z9 != null) {
            String str = c0752t2.G;
            str.getClass();
            z9.a(str, "start loading html ad");
        }
        c0752t2.P();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    public static final sc3 a(C0752t2 c0752t2, B6 b6) {
        short s;
        b6.getClass();
        Z9 z9 = c0752t2.i;
        if (z9 != null) {
            String str = c0752t2.G;
            str.getClass();
            z9.b(str, "loadWithRetry error - " + b6);
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = b6.ordinal();
        if (iOrdinal == 0) {
            s = 2122;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2123;
                    break;
                case 13:
                    s = 2124;
                    break;
                case 14:
                    s = 2125;
                    break;
                case 15:
                    s = 2126;
                    break;
                case 16:
                    s = 2127;
                    break;
                default:
                    s = 2122;
                    break;
            }
        } else {
            s = 2229;
        }
        c0752t2.a(inMobiAdRequestStatus, true, s);
        return sc3.a;
    }

    public static final void a(C0752t2 c0752t2, Ej ej, int i) {
        int iIndexOf = c0752t2.h.indexOf(ej);
        try {
            AbstractC0445i1 abstractC0445i1N = c0752t2.n();
            Z9 z9 = c0752t2.i;
            if (z9 != null) {
                String str = c0752t2.G;
                str.getClass();
                z9.c(str, "callback onShowNextPodAd");
            }
            if (abstractC0445i1N != null) {
                abstractC0445i1N.a(i, iIndexOf, ej);
            }
        } catch (Exception unused) {
            c0752t2.b(iIndexOf, false);
            c0752t2.e(iIndexOf);
        }
    }

    @Override // com.inmobi.media.Gj
    public void a(EnumC0613o2 enumC0613o2) {
        enumC0613o2.getClass();
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(enumC0613o2);
        }
        C0780u2 c0780u2 = this.K;
        c0780u2.getClass();
        if (!c0780u2.a && enumC0613o2 == EnumC0613o2.e) {
            c0780u2.a = true;
            H9 h9 = H9.c;
            h9.a = System.currentTimeMillis();
            h9.b++;
        }
    }

    @Override // com.inmobi.media.Gj
    public void a(boolean z) {
        H9 h9 = H9.c;
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = Db.b;
        Db dbA = Cb.a(context, "banner_audio_pref_file");
        int i = dbA.a.getInt("user_mute_count", 0);
        dbA.a("user_mute_count", z ? Math.max(0, i - 1) : i + 1, false);
    }

    @Override // com.inmobi.media.AbstractC0584n1, com.inmobi.media.Gj
    public final void a(Ej ej, boolean z) {
        ej.getClass();
        super.a(ej, z);
        byte b = this.b;
        short s = 2227;
        if (b != 4 && b != 6) {
            if (b == 7) {
                if (this.b == 7) {
                    s = z ? (short) 2224 : (short) 2223;
                }
                ej.a(z, s);
                return;
            }
            return;
        }
        byte b2 = this.b;
        if (b2 == 4) {
            s = z ? (short) 2220 : (short) 2219;
        } else if (b2 == 6) {
            s = z ? (short) 2222 : (short) 2221;
        }
        L();
        ej.a(z, s);
    }

    @Override // com.inmobi.media.AbstractC0584n1
    public String m() {
        return POBAdDescriptor.CREATIVE_TYPE_BANNER;
    }
}
