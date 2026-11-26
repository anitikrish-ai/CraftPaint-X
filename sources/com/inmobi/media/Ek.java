package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.ads.BuildConfig;
import defpackage.fq1;
import defpackage.my;
import defpackage.pf1;
import defpackage.vj1;
import defpackage.wy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ek {
    public final yq a;
    public final Y9 b;

    public Ek(yq yqVar, Y9 y9) {
        yqVar.getClass();
        this.a = yqVar;
        this.b = y9;
    }

    public final void a(Ej ej, Mj mj) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("Ek", "setUpLayoutForAd " + this);
        }
        Ej ejA = a();
        Context containerContext = ejA != null ? ejA.getContainerContext() : null;
        if (containerContext == null) {
            Y9 y10 = this.b;
            if (y10 != null) {
                ((Z9) y10).b("Ek", "Context is null, cannot initialize webview.");
            }
            containerContext = null;
        }
        if (containerContext == null) {
            return;
        }
        if (!(containerContext instanceof InMobiAdActivity)) {
            Y9 y11 = this.b;
            if (y11 != null) {
                ((Z9) y11).b("Ek", "Context is not an instance of InMobiAdActivity.");
            }
            a(ej, mj.getRoute().b, "loadWebView");
            return;
        }
        mj.setFullScreenActivityContext((Activity) containerContext);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        Y9 y12 = this.b;
        if (y12 != null) {
            ((Z9) y12).a("Ek", "target View's Viewable ad - " + mj.getViewableAd());
        }
        View viewC = mj.getViewableAd().c();
        ViewGroup viewGroup = (ViewGroup) ((InMobiAdActivity) containerContext).findViewById(65534);
        Context context = viewGroup.getContext();
        context.getClass();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        if ((viewC != null ? viewC.getParent() : null) != null) {
            ViewParent parent = viewC.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(viewC);
            }
        }
        relativeLayout.addView(viewC, layoutParams2);
        viewGroup.addView(relativeLayout, layoutParams);
        mj.a(relativeLayout);
        Y9 y13 = this.b;
        if (y13 != null) {
            ((Z9) y13).a("Ek", "Target View added - the inflatedView is - " + viewC);
        }
    }

    public final void b(String str, String str2) throws JSONException {
        Object next;
        Integer numA;
        str.getClass();
        str2.getClass();
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("Ek", "showWebView " + this);
        }
        Ej ejA = a(str);
        if (ejA == null) {
            return;
        }
        Ej ejA2 = a(str2);
        if (ejA2 == null) {
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", POBVastError.AD_DISPLAY_TIMEOUT);
            ejA.b("showWebView", jSONObjectA);
            return;
        }
        if (str2.equals(BuildConfig.FLAVOR)) {
            a(ejA, str2, "showWebView");
            return;
        }
        if (!(ejA2 instanceof Mj)) {
            vj1 vj1Var2 = Vj.a;
            JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA2.put("errorCode", 305);
            ejA.b("showWebView", jSONObjectA2);
            return;
        }
        Ej ejA3 = a();
        if (ejA3 != null && !ejA3.isAttachedToWindow()) {
            vj1 vj1Var3 = Vj.a;
            JSONObject jSONObjectA3 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA3.put("errorCode", 305);
            ejA.b("showWebView", jSONObjectA3);
            return;
        }
        Integer numA2 = ejA2.getWvStateMachine().a(5);
        if (numA2 != null) {
            int iIntValue = numA2.intValue();
            vj1 vj1Var4 = Vj.a;
            JSONObject jSONObjectA4 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA4.put("errorCode", iIntValue);
            ejA.b("showWebView", jSONObjectA4);
            return;
        }
        Iterator it = fq1.u0(this.a.b).values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Ej ej = (Ej) next;
            if (ej.getWvStateMachine().b == 105 && !ej.equals(ejA2) && !pf1.e(ej.getRoute().b, BuildConfig.FLAVOR)) {
                break;
            }
        }
        Ej ej2 = (Ej) next;
        if (ej2 != null && (numA = ej2.getWvStateMachine().a(7)) != null) {
            int iIntValue2 = numA.intValue();
            vj1 vj1Var5 = Vj.a;
            JSONObject jSONObjectA5 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA5.put("errorCode", iIntValue2);
            ejA.b("showWebView", jSONObjectA5);
        }
        Mj mj = (Mj) ejA2;
        if (mj.isAttachedToWindow()) {
            a(ejA2, ejA, str2);
            return;
        }
        a(ejA, mj);
        a(ejA2);
        Tp viewableAd = mj.getViewableAd();
        Map<View, FriendlyObstructionPurpose> friendlyViews = ejA2.getFriendlyViews();
        if (friendlyViews == null) {
            friendlyViews = new HashMap<>();
        }
        viewableAd.a(friendlyViews);
    }

    public final Ej a(String str) {
        yq yqVar = this.a;
        yqVar.getClass();
        str.getClass();
        Ej ej = (Ej) yqVar.b.get(str);
        if (ej != null) {
            return ej;
        }
        Y9 y9 = this.b;
        if (y9 == null) {
            return null;
        }
        ((Z9) y9).b("Ek", my.n("View with ID: ", str, " not found."));
        return null;
    }

    public final Ej a() {
        Ej ejA = a(BuildConfig.FLAVOR);
        if (ejA != null) {
            return ejA;
        }
        Y9 y9 = this.b;
        if (y9 == null) {
            return null;
        }
        ((Z9) y9).b("Ek", "AdRenderView is null, cannot initialize webview.");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.inmobi.media.Tp] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.inmobi.media.Ej] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final void a(Ej ej) {
        ?? viewableAd;
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("Ek", "Add renderViewSibling as friendlyView for omsdkTracking  " + this);
        }
        ViewParent parent = ej.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            ej = viewGroup;
        }
        Ej ejA = a();
        if (ejA == null || (viewableAd = ejA.getViewableAd()) == 0) {
            return;
        }
        viewableAd.a(ej, FriendlyObstructionPurpose.OTHER);
    }

    public final void a(String str, String str2, String str3) throws JSONException {
        Context context;
        Ej ejA;
        str.getClass();
        str2.getClass();
        str3.getClass();
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("Ek", "loadWebView " + this);
        }
        Ej ejA2 = a();
        Context containerContext = ejA2 != null ? ejA2.getContainerContext() : null;
        if (containerContext == null) {
            Y9 y10 = this.b;
            if (y10 != null) {
                ((Z9) y10).b("Ek", "Context is null, cannot initialize webview.");
            }
            context = null;
        } else {
            context = containerContext;
        }
        if (context == null || (ejA = a(str)) == null) {
            return;
        }
        if (str2.equals(BuildConfig.FLAVOR)) {
            a(ejA, str2, "loadWebView");
            return;
        }
        Ej ejA3 = a();
        if (ejA3 == null) {
            ejA.b("loadWebView", Vj.a(str2, POBVastError.AD_DISPLAY_TIMEOUT));
            return;
        }
        Ej ejA4 = a(str2);
        if (ejA4 != null) {
            int i = ejA4.getWvStateMachine().b;
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", i);
            ejA.b("loadWebView", jSONObjectA);
            return;
        }
        Mj mjA = a(ejA3, str2, this, ejA, context, SystemClock.elapsedRealtime());
        if (mjA != null) {
            mjA.i(str3);
        }
    }

    public static final Mj a(Ej ej, String str, Ek ek, Ej ej2, Context context, long j) {
        String str2;
        C0639p0 c0639p0A;
        C0639p0 c0639p0;
        Ij ij;
        C0639p0 adMetaData = ej.getAdMetaData();
        if (adMetaData != null) {
            Ij ij2 = ej.getAdMetaData().s;
            if (ij2 != null) {
                C0859x0 c0859x0 = ij2.a;
                String str3 = ij2.b;
                String str4 = ij2.c;
                String str5 = ij2.d;
                int i = ij2.e;
                String str6 = ij2.f;
                String str7 = ij2.g;
                boolean z = ij2.h;
                int i2 = ij2.i;
                C0723s1 c0723s1 = ij2.j;
                Nj nj = ij2.k;
                InlineParams inlineParams = ij2.m;
                c0859x0.getClass();
                str3.getClass();
                str4.getClass();
                str5.getClass();
                str6.getClass();
                str7.getClass();
                c0639p0 = adMetaData;
                str2 = str;
                ij = new Ij(c0859x0, str3, str4, str5, i, str6, str7, z, i2, c0723s1, nj, str2, inlineParams);
            } else {
                str2 = str;
                c0639p0 = adMetaData;
                ij = null;
            }
            c0639p0A = C0639p0.a(c0639p0, ij, 3665663);
        } else {
            str2 = str;
            c0639p0A = null;
        }
        if (c0639p0A == null) {
            Y9 y9 = ek.b;
            if (y9 != null) {
                ((Z9) y9).b("Ek", "AdMetaData is null, cannot initialize webview.");
            }
            return null;
        }
        Ej ejA = ek.a.a(new C0380fk(ej2.getRoute().b, str2), context, (short) 1, c0639p0A, ej.getAdConfig());
        Mj mj = ejA instanceof Mj ? (Mj) ejA : null;
        if (mj == null) {
            Y9 y10 = ek.b;
            if (y10 != null) {
                ((Z9) y10).b("Ek", my.m("Failed to create Sibling WebView with ID: ", str2));
            }
            ej2.b("loadWebView", Vj.a(str2, 313));
            return null;
        }
        Integer numA = mj.getWvStateMachine().a(1);
        if (numA != null) {
            ej2.b("loadWebView", Vj.a(str2, numA.intValue()));
        }
        mj.b0();
        Oj renderViewTelemetry = mj.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            renderViewTelemetry.b = j;
        }
        return mj;
    }

    public final void a(String str, String str2) throws JSONException {
        str.getClass();
        str2.getClass();
        Ej ejA = a(str);
        if (ejA == null) {
            return;
        }
        Ej ejA2 = a(str2);
        if (ejA2 == null) {
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", POBVastError.AD_DISPLAY_TIMEOUT);
            ejA.b("destroyWebView", jSONObjectA);
            return;
        }
        if (str2.equals(BuildConfig.FLAVOR)) {
            a(ejA, str2, "destroyWebView");
            return;
        }
        Integer numA = ejA2.getWvStateMachine().a(8);
        if (numA != null) {
            int iIntValue = numA.intValue();
            vj1 vj1Var2 = Vj.a;
            JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA2.put("errorCode", iIntValue);
            ejA.b("destroyWebView", jSONObjectA2);
            return;
        }
        ejA2.b();
        ejA.a(ejA, str2);
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("Ek", my.n("WebView with ID: ", str2, " removed from parent."));
        }
    }

    public final void b(String str, String str2, String str3) throws JSONException {
        str.getClass();
        str2.getClass();
        str3.getClass();
        Ej ejA = a(str);
        if (ejA == null) {
            return;
        }
        Ej ejA2 = a(str2);
        if (ejA2 == null) {
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", POBVastError.AD_DISPLAY_TIMEOUT);
            ejA.b("sendMessage", jSONObjectA);
            return;
        }
        int i = ejA2.getWvStateMachine().b;
        if (!pf1.e(ejA2.getRoute().b, BuildConfig.FLAVOR) && wy.K(101, Integer.valueOf(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN), 107).contains(Integer.valueOf(i))) {
            Y9 y9 = this.b;
            if (y9 != null) {
                ((Z9) y9).b("Ek", "WebView is not in state to receive messages: ".concat(str2));
            }
            int i2 = ejA2.getWvStateMachine().b;
            vj1 vj1Var2 = Vj.a;
            JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA2.put("errorCode", i2);
            ejA.b("sendMessage", jSONObjectA2);
            return;
        }
        Y9 y10 = this.b;
        if (y10 != null) {
            ((Z9) y10).a("Ek", "Sending message to WebView ID: ".concat(str2));
        }
        ejA2.h(str3);
    }

    public final void a(Ej ej, String str, String str2) {
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).b("Ek", my.m("Cannot perform operations on default WebView with ID: ", str));
        }
        ej.b(str2, Vj.a(str, POBVastError.NO_VAST_RESPONSE));
    }

    public final void a(Ej ej, Ej ej2, String str) throws JSONException {
        ViewParent parent = ej.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            viewGroup = ej;
        }
        ViewParent parent2 = viewGroup.getParent();
        ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup2 == null) {
            ej2.b("showWebView", Vj.a(str, StatusLine.HTTP_TEMP_REDIRECT));
            return;
        }
        if (viewGroup2.indexOfChild(viewGroup) != -1) {
            viewGroup2.bringChildToFront(viewGroup);
            Y9 y9 = this.b;
            if (y9 != null) {
                ((Z9) y9).a("Ek", "Sibling view brought to front: " + ej);
            }
        } else {
            Y9 y10 = this.b;
            if (y10 != null) {
                ((Z9) y10).b("Ek", "Sibling view not found in parent: " + ej);
            }
        }
        ej2.c(ej2, str);
    }
}
