package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.webkit.JavascriptInterface;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.media.C0789ub;
import com.inmobi.media.Ej;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.be5;
import defpackage.jg0;
import defpackage.k04;
import defpackage.l11;
import defpackage.l51;
import defpackage.my;
import defpackage.my2;
import defpackage.pf1;
import defpackage.qv2;
import defpackage.qy3;
import defpackage.rf2;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.uy2;
import defpackage.uz3;
import defpackage.vj1;
import defpackage.vz3;
import defpackage.wz3;
import defpackage.xz3;
import defpackage.zn0;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ub, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0789ub {
    public final Ej a;
    public final int b;
    public Y9 c;

    public C0789ub(int i, Ej ej) {
        ej.getClass();
        this.a = ej;
        this.b = i;
    }

    public static final void a(C0789ub c0789ub, Yb yb, tf2 tf2Var, int i, String str, float f, boolean z) {
        String str2;
        try {
            InterfaceC0756t6 embeddedBrowserJsCallbacks = c0789ub.a.getEmbeddedBrowserJsCallbacks();
            Y9 y9 = c0789ub.c;
            if (embeddedBrowserJsCallbacks == null) {
                if (y9 != null) {
                    String str3 = AbstractC0816vb.a;
                    str3.getClass();
                    ((Z9) y9).b(str3, "Found a null instance of EmbeddedBrowserJSCallback instance to customExpand");
                }
                c0789ub.a.getLandingPageHandler().a(Mb.LPStartFailed, yb, (Integer) 8002);
                return;
            }
            if (y9 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y9).a(str4, "Custom expand called. Url: " + tf2Var.a);
            }
            EnumC0728s6 enumC0728s6 = EnumC0728s6.values()[i];
            EnumC0728s6 enumC0728s7 = EnumC0728s6.URL;
            Ej ej = c0789ub.a;
            try {
                if (enumC0728s6 != enumC0728s7) {
                    InterfaceC0756t6 embeddedBrowserJsCallbacks2 = ej.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks2 != null) {
                        ((C0759t9) embeddedBrowserJsCallbacks2).a((String) tf2Var.a, enumC0728s6, f, z, c0789ub.a.getViewTouchTimestamp(), yb);
                    }
                    c0789ub.a.getLandingPageHandler().a(Mb.LPStartSuccess, yb, (Integer) null);
                    Lb lb = c0789ub.a.getLandingPageHandler().d;
                    if (lb != null) {
                        lb.b("customExpand", str, (String) tf2Var.a);
                        return;
                    }
                    return;
                }
                try {
                    int iA = ej.getLandingPageHandler().a("customExpand", str, (String) tf2Var.a, yb, (C0586n3) null);
                    Y9 y10 = c0789ub.c;
                    if (y10 != null) {
                        String str5 = AbstractC0816vb.a;
                        str5.getClass();
                        ((Z9) y10).a(str5, "processCustomExpandRequest: " + iA);
                    }
                    Ej ej2 = c0789ub.a;
                    if (iA != 3) {
                        InterfaceC0756t6 embeddedBrowserJsCallbacks3 = ej2.getEmbeddedBrowserJsCallbacks();
                        if (embeddedBrowserJsCallbacks3 != null) {
                            C0814v9.a(((C0759t9) embeddedBrowserJsCallbacks3).a);
                            return;
                        }
                        return;
                    }
                    InterfaceC0756t6 embeddedBrowserJsCallbacks4 = ej2.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks4 != null) {
                        ((C0759t9) embeddedBrowserJsCallbacks4).a((String) tf2Var.a, enumC0728s6, f, z, c0789ub.a.getViewTouchTimestamp(), yb);
                    }
                    c0789ub.a.getLandingPageHandler().a(Mb.LPStartSuccess, yb, (Integer) null);
                    Lb lb2 = c0789ub.a.getLandingPageHandler().d;
                    if (lb2 != null) {
                        lb2.b("customExpand", str, (String) tf2Var.a);
                    }
                } catch (Exception e) {
                    e = e;
                    str2 = str;
                    c0789ub.a.a(str2, "Unexpected error", "customExpand");
                    c0789ub.a.getLandingPageHandler().a(Mb.LPStartFailed, yb, (Integer) 9);
                    Kc.a((byte) 1, "InMobi", "Failed to custom expand ad; SDK encountered an unexpected error");
                    Y9 y11 = c0789ub.c;
                    if (y11 != null) {
                        String str6 = AbstractC0816vb.a;
                        str6.getClass();
                        ((Z9) y11).b(str6, my.m("SDK encountered unexpected error in handling customExpand() request; ", e.getMessage()));
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str;
        }
    }

    public static final void b(C0789ub c0789ub, String str) {
        Jg orientationProperties = c0789ub.a.getOrientationProperties();
        str.getClass();
        orientationProperties.getClass();
        Jg jg = new Jg();
        jg.d = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("forceOrientation", orientationProperties.b);
            strOptString.getClass();
            jg.b = strOptString;
            jg.a = jSONObject.optBoolean("allowOrientationChange", orientationProperties.a);
            String strOptString2 = jSONObject.optString("direction", orientationProperties.c);
            strOptString2.getClass();
            jg.c = strOptString2;
            if (!pf1.e(jg.b, "portrait") && !pf1.e(jg.b, "landscape")) {
                jg.b = IntegrityManager.INTEGRITY_TYPE_NONE;
            }
            if (!pf1.e(jg.c, ViewHierarchyConstants.DIMENSION_LEFT_KEY) && !pf1.e(jg.c, "right")) {
                jg.c = "right";
            }
        } catch (JSONException unused) {
            jg = null;
        }
        if (jg != null) {
            c0789ub.a.getWebViewFactory().a(new l51(4, c0789ub, jg));
        }
    }

    public static final void c(C0789ub c0789ub, String str, String str2) {
        Yb yb;
        try {
            Zb zb = c0789ub.a.getLandingPageHandler().f;
            if (zb != null) {
                String strA = Pb.a(str2);
                Ub landingPageHandler = c0789ub.a.getLandingPageHandler();
                int i = landingPageHandler.i + 1;
                landingPageHandler.i = i;
                yb = new Yb(zb, strA, i, SystemClock.elapsedRealtime());
            } else {
                yb = null;
            }
            if (yb != null) {
                yb.f = "IN_NATIVE";
            }
            c0789ub.a.getLandingPageHandler().d("openEmbedded", str, str2, yb);
        } catch (Exception e) {
            c0789ub.a.a(str, "Unexpected error", "openEmbedded");
            Kc.a((byte) 1, "InMobi", "Failed to open URL; SDK encountered unexpected error");
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).b(str3, my.m("SDK encountered unexpected error in handling openEmbedded() request from creative; ", e.getMessage()));
            }
        }
    }

    public static final void d(C0789ub c0789ub, String str, String str2) {
        Ub.a(c0789ub.a.getLandingPageHandler(), "openWithoutTracker", str, str2, (Yb) null, 8);
    }

    public static final void e(C0789ub c0789ub, String str, String str2) {
        try {
            Ej ej = c0789ub.a;
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = pf1.l(str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            ej.b(str, str2.subSequence(i, length + 1).toString());
        } catch (Exception e) {
            c0789ub.a.a(str, "Unexpected error", "playVideo");
            Kc.a((byte) 1, "InMobi", "Error playing video; SDK encountered an unexpected error");
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).b(str3, my.m("SDK encountered unexpected error in handling playVideo() request from creative; ", e.getMessage()));
            }
        }
    }

    public static final void f(C0789ub c0789ub, String str, String str2) {
        try {
            c0789ub.a.getSiblingWebviewManager().b(c0789ub.a.getRoute().b, str, str2);
        } catch (Exception e) {
            c0789ub.a.b("sendMessage", Vj.a(str, 310));
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).b(str3, my.m("SDK encountered unexpected error in handling sendMessage() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void asyncPing(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "asyncPing called: ".concat(str2));
        }
        if (!URLUtil.isValidUrl(str2)) {
            this.a.a(str, "Invalid url", "asyncPing");
            return;
        }
        try {
            jg0 jg0VarA = ((C0398ga) If.c.getValue()).a(new Kf(str2, null, null, null, null, false, 62));
            defpackage.x xVar = new defpackage.x(this, 20);
            jg0VarA.getClass();
            be5.u(AbstractC0565ma.d, null, new C0253b4(jg0VarA, xVar, null), 3);
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "asyncPing");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, my.m("SDK encountered internal error in handling asyncPing() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void cancelSaveContent(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "cancelSaveContent called. mediaId:".concat(str2));
        }
    }

    @JavascriptInterface
    public final void close(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "close called");
        }
        Ej ejA = a();
        if (ejA == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).a(str3, "webview not present cannot be closed");
                return;
            }
            return;
        }
        if (!ejA.Q0) {
            Wc wc = (Wc) P6.e.getValue();
            qy3 qy3Var = new qy3(5, ejA, this, str);
            wc.getClass();
            wc.a.post(qy3Var);
            return;
        }
        Y9 y11 = this.c;
        if (y11 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y11).b(str4, "close called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void closeAll(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "closeAll is called");
        }
        Ej ejA = a();
        if (ejA != null) {
            ejA.i();
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void closeCustomExpand(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "closeCustomExpand called.");
        }
        if (this.b != 1) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, qv2.l(this.b, "closeCustomExpand called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (this.a != null) {
            new Handler(this.a.getContainerContext().getMainLooper()).post(new uz3(this, 2));
            return;
        }
        Y9 y11 = this.c;
        if (y11 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y11).b(str4, "Found a null instance of render view!");
        }
    }

    @JavascriptInterface
    public final void createVideoPlayer(String str, String str2) throws JSONException {
        Object objU = sc3.a;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "createVideoPlayer is called with config - " + str2);
        }
        G8[] g8Arr = G8.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid config");
        jSONObject.put("command", "createVideoPlayer");
        jSONObject.put(NativeProtocol.WEB_DIALOG_PARAMS, POBCommonConstants.NULL_VALUE);
        if (str2 != null) {
            try {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = (HtmlVideoPlayerRequest) HtmlVideoPlayerRequest.class.cast(AbstractC0538lb.a(new JSONObject(str2), HtmlVideoPlayerRequest.class, null, null));
                if (htmlVideoPlayerRequest != null) {
                    objU = be5.u(AbstractC0565ma.g, null, new C0622ob(this, htmlVideoPlayerRequest, null), 3);
                } else {
                    Ej ej = this.a;
                    V8 v8 = V8.VIDEO_READY;
                    ej.a("VideoCommandError", jSONObject);
                }
            } catch (JSONException e) {
                Ej ej2 = this.a;
                V8 v9 = V8.VIDEO_READY;
                ej2.a("VideoCommandError", jSONObject);
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y10).a(str4, "Error while creating config Json.", e);
                } else {
                    objU = null;
                }
            }
            if (objU != null) {
                return;
            }
        }
        Ej ej3 = this.a;
        V8 v10 = V8.VIDEO_READY;
        ej3.a("VideoCommandError", jSONObject);
    }

    @JavascriptInterface
    public final void customExpand(String str, String str2, int i, float f, boolean z, boolean z2) {
        Yb yb;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "customExpand called");
        }
        if (this.a.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "customExpand called on unloaded ad");
                return;
            }
            return;
        }
        if (this.b != 1) {
            Y9 y11 = this.c;
            if (y11 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y11).b(str5, qv2.l(this.b, "customExpand called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length) {
                boolean z4 = pf1.l(str2.charAt(!z3 ? i2 : length), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            if (str2.subSequence(i2, length + 1).toString().length() != 0) {
                if (i < 0 || i >= EnumC0728s6.values().length) {
                    this.a.a(str, "Invalid inputType", "customExpand");
                    return;
                }
                if (f < 0.0f || f > 1.0f) {
                    this.a.a(str, "Invalid screenPercentage", "customExpand");
                    return;
                }
                Zb zb = this.a.getLandingPageHandler().f;
                if (zb != null) {
                    String strA = Pb.a(str2);
                    Ub landingPageHandler = this.a.getLandingPageHandler();
                    int i3 = landingPageHandler.i + 1;
                    landingPageHandler.i = i3;
                    yb = new Yb(zb, strA, i3, SystemClock.elapsedRealtime());
                } else {
                    yb = null;
                }
                if (yb != null) {
                    yb.f = "IN_CUSTOM";
                }
                this.a.getLandingPageHandler().a(Mb.LPClickStart, yb, (Integer) 8008);
                a(str, str2, i, f, z2, yb);
                return;
            }
        }
        this.a.a(str, "Invalid " + i, "customExpand");
    }

    @JavascriptInterface
    public final void customExpandInNative(final String str, final String str2, final float f, final boolean z) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "customExpandInNative called");
        }
        Ej ej = this.a;
        if (ej.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "customExpandInNative called on unloaded ad");
                return;
            }
            return;
        }
        if (this.b == 1) {
            if (f < 0.0f || f > 1.0f) {
                ej.a(str, "Invalid screenPercentage", "customExpandInNative");
                return;
            } else {
                AbstractC0243am.a(new Runnable() { // from class: a04
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0789ub.a(this.a, str, str2, f, z);
                    }
                });
                return;
            }
        }
        Y9 y11 = this.c;
        if (y11 != null) {
            String str5 = AbstractC0816vb.a;
            str5.getClass();
            ((Z9) y11).b(str5, qv2.l(this.b, "customExpandInNative called in incorrect Ad type: "));
        }
    }

    @JavascriptInterface
    public final void destroyVideoPlayer(String str) {
        be5.u(AbstractC0565ma.g, null, new C0650pb(this, null), 3);
    }

    @JavascriptInterface
    public final void destroyWebView(String str, String str2) throws JSONException {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "destroyWebView called");
        }
        Ej ejA = a();
        if (ejA != null && ejA.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "destroyWebView called on unloaded ad");
            }
            Ej ej = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            ej.b("destroyWebView", jSONObjectA);
            return;
        }
        if (str2 != null && str2.length() != 0) {
            Wc wc = (Wc) P6.e.getValue();
            wz3 wz3Var = new wz3(this, str2, 0);
            wc.getClass();
            wc.a.post(wz3Var);
            return;
        }
        Ej ej2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        vj1 vj1Var2 = Vj.a;
        JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
        jSONObjectA2.put("errorCode", POBVastError.WRAPPER_THRESHOLD);
        ej2.b("destroyWebView", jSONObjectA2);
    }

    @JavascriptInterface
    public final void disableBackButton(String str, final boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "disableBackButton called");
        }
        this.a.getWebViewFactory().a(new l11() { // from class: zz3
            @Override // defpackage.l11
            public final Object invoke(Object obj) {
                return C0789ub.a(z, (Ej) obj);
            }
        });
    }

    @JavascriptInterface
    public final void disableCloseRegion(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "disableCloseRegion called");
        }
        Wc wc = (Wc) P6.e.getValue();
        xz3 xz3Var = new xz3(this, z, str, 0);
        wc.getClass();
        wc.a.post(xz3Var);
    }

    @JavascriptInterface
    public final void enableNativeGestures(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "enableNativeGestures called with enabled: " + z);
        }
        this.a.setEnableNativeGestures(z);
    }

    @JavascriptInterface
    public final void enableTouchBeginCallback(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "enableTouchBeginCallback called with enabled: " + z);
        }
        this.a.setEnableTouchBeginCallback(z);
    }

    @JavascriptInterface
    public final void enableTouchEndCallback(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "enableTouchEndCallback called with enabled: " + z);
        }
        this.a.setEnableTouchEndCallback(z);
    }

    @JavascriptInterface
    public final void executeVideoPlayerActions(String str, String str2, String str3) throws JSONException {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y9).a(str4, "executeVideoPlayerActions is called with action - " + str2 + ", " + str3);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("videoCommand", str2);
        jSONObject.put("config", str3);
        G8[] g8Arr = G8.a;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("errorMsg", "Invalid action");
        jSONObject2.put("command", "executeVideoPlayerActions");
        jSONObject2.put(NativeProtocol.WEB_DIALOG_PARAMS, String.valueOf(jSONObject));
        try {
            EnumC0329dp enumC0329dpA = a(str2);
            if (enumC0329dpA != null) {
                be5.u(AbstractC0565ma.g, null, new C0678qb(this, enumC0329dpA, jSONObject, null), 3);
                return;
            }
            Ej ej = this.a;
            V8 v8 = V8.VIDEO_READY;
            ej.a("VideoCommandError", jSONObject2);
        } catch (JSONException e) {
            Ej ej2 = this.a;
            V8 v9 = V8.VIDEO_READY;
            ej2.a("VideoCommandError", jSONObject2);
            Y9 y10 = this.c;
            if (y10 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y10).a(str5, "Error while creating action Json.", e);
            }
        }
    }

    @JavascriptInterface
    public final void fireAdFailed(String str, String str2) {
        str2.getClass();
        try {
            Y9 y9 = this.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).a(str3, "fireAdFailed called with ec " + str2 + ".");
            }
            if (my2.b0(str2)) {
                str2 = "3100";
            }
            this.a.d(b(str2));
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "fireAdFailed");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, my.m("SDK encountered unexpected error in handling fireAdFailed() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireAdReady(String str) {
        try {
            Y9 y9 = this.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).a(str2, "fireAdReady called.");
            }
            this.a.r();
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "fireAdReady");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, my.m("SDK encountered unexpected error in handling fireAdReady() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireComplete(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "fireComplete is called");
        }
        Ej ej = this.a;
        if (ej != null) {
            ej.j();
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of render view!");
        }
    }

    @JavascriptInterface
    public final void fireSkip(String str) {
        Y9 y9;
        Y9 y10 = this.c;
        if (y10 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y10).a(str2, "fireSkip is called");
        }
        if (this.a == null && (y9 = this.c) != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).b(str3, "Found a null instance of render view!");
        }
        this.a.R();
    }

    @JavascriptInterface
    public final String getAdContext(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getAdContext is called");
        }
        Ej ejA = a();
        if (ejA != null) {
            InterfaceC0886y0 adPodHandler = ejA.getAdPodHandler();
            if (adPodHandler != null) {
                return ((AbstractC0584n1) adPodHandler).v();
            }
            return null;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        }
        return null;
    }

    @JavascriptInterface
    public final void getBlob(String str, String str2) {
        InterfaceC0252b3 interfaceC0252b3;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "getBlob is called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "Found a null instance of render view!");
                return;
            }
            return;
        }
        Y9 y11 = ej.i;
        if (y11 != null) {
            String str5 = Ej.j1;
            str5.getClass();
            ((Z9) y11).a(str5, "getBlob");
        }
        if (str == null || str2 == null || (interfaceC0252b3 = ej.l0) == null) {
            return;
        }
        ((AbstractC0584n1) interfaceC0252b3).a(str, str2, ej, ej.getImpressionId());
    }

    @JavascriptInterface
    public final String getCurrentPosition(String str) {
        Ej ej;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getCurrentPosition called");
        }
        Ej ej2 = this.a;
        if (ej2 == null) {
            Y9 y10 = this.c;
            if (y10 == null) {
                return "";
            }
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of render view!");
            return "";
        }
        synchronized (ej2.getCurrentPositionMonitor()) {
            this.a.H = true;
            new Handler(this.a.getContainerContext().getMainLooper()).post(new uz3(this, 1));
            while (true) {
                ej = this.a;
                if (ej.H) {
                    try {
                        ej.getCurrentPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return ej.getCurrentPosition();
    }

    @JavascriptInterface
    public final int getCurrentRenderingIndex(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getCurrentRenderingIndex is called");
        }
        Ej ejA = a();
        if (ejA != null) {
            return ejA.getCurrentRenderingPodAdIndex();
        }
        Y9 y10 = this.c;
        if (y10 == null) {
            return 0;
        }
        String str3 = AbstractC0816vb.a;
        str3.getClass();
        ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        return 0;
    }

    @JavascriptInterface
    public final String getDefaultPosition(String str) {
        Ej ej;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getDefaultPosition called");
        }
        synchronized (this.a.getDefaultPositionMonitor()) {
            this.a.G = true;
            new Handler(this.a.getContainerContext().getMainLooper()).post(new uz3(this, 0));
            while (true) {
                ej = this.a;
                if (ej.G) {
                    try {
                        ej.getDefaultPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return ej.getDefaultPosition();
    }

    @JavascriptInterface
    public final int getDeviceVolume(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getDeviceVolume called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
            }
            return -1;
        }
        try {
            C0845wd mediaProcessor = ej.getMediaProcessor();
            if (mediaProcessor != null) {
                return mediaProcessor.a();
            }
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "getDeviceVolume");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling getDeviceVolume() request from creative; ", e.getMessage()));
            }
        }
        return -1;
    }

    @JavascriptInterface
    public final int getMaxDeviceVolume(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getMaxDeviceVolume called");
        }
        try {
            Y5 y5 = Y5.a;
            y5.getClass();
            return ((Number) Y5.f.getValue(y5, Y5.b[0])).intValue();
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "getMaxDeviceVolume");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, my.m("SDK encountered unexpected error in handling getMaxDeviceVolume() request from creative; ", e.getMessage()));
            }
            return 0;
        }
    }

    @JavascriptInterface
    public final String getMaxSize(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getMaxSize called");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Activity fullScreenActivity = this.a.getFullScreenActivity();
            if (fullScreenActivity == null) {
                Context containerContext = this.a.getContainerContext();
                if ((containerContext instanceof Activity ? (Activity) containerContext : null) == null) {
                    return getScreenSize(str);
                }
                Context containerContext2 = this.a.getContainerContext();
                containerContext2.getClass();
                fullScreenActivity = (Activity) containerContext2;
            }
            FrameLayout frameLayout = (FrameLayout) fullScreenActivity.findViewById(R.id.content);
            rf2 rf2Var = new rf2();
            rf2Var.a = AbstractC0392g4.b(frameLayout.getWidth() / AbstractC0505k6.b());
            rf2 rf2Var2 = new rf2();
            rf2Var2.a = AbstractC0392g4.b(frameLayout.getHeight() / AbstractC0505k6.b());
            if (this.a.getFullScreenActivity() != null && (rf2Var.a == 0 || rf2Var2.a == 0)) {
                ViewTreeObserverOnGlobalLayoutListenerC0594nb viewTreeObserverOnGlobalLayoutListenerC0594nb = new ViewTreeObserverOnGlobalLayoutListenerC0594nb(frameLayout, this.c);
                frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0594nb);
                be5.u(AbstractC0565ma.d, null, new C0705rb(viewTreeObserverOnGlobalLayoutListenerC0594nb, rf2Var, rf2Var2, null), 3);
            }
            try {
                jSONObject.put("width", rf2Var.a);
                jSONObject.put("height", rf2Var2.a);
            } catch (JSONException e) {
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str3 = AbstractC0816vb.a;
                    str3.getClass();
                    ((Z9) y10).a(str3, "Error while creating max size Json.", e);
                }
            }
            Y9 y11 = this.c;
            if (y11 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y11).a(str4, "getMaxSize called:" + jSONObject);
            }
        } catch (Exception e2) {
            this.a.a(str, "Unexpected error", "getMaxSize");
            Y9 y12 = this.c;
            if (y12 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y12).b(str5, my.m("SDK encountered unexpected error in handling getMaxSize() request from creative; ", e2.getMessage()));
            }
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    @JavascriptInterface
    public final String getOrientation(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getOrientation called");
        }
        byte bG = AbstractC0505k6.g();
        if (bG == 1) {
            return "0";
        }
        if (bG == 3) {
            return "90";
        }
        if (bG == 2) {
            return "180";
        }
        return bG == 4 ? "270" : "-1";
    }

    @JavascriptInterface
    public final String getOrientationProperties(String str) {
        Ej ejA = a();
        if (ejA == null) {
            ejA = this.a;
        }
        String str2 = ejA.getOrientationProperties().d;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "getOrientationProperties called: " + str2);
        }
        str2.getClass();
        return str2;
    }

    @JavascriptInterface
    public final String getPlacementType(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getPlacementType called");
        }
        return 1 == this.b ? POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE : POBCommonConstants.BANNER_PLACEMENT_TYPE;
    }

    @JavascriptInterface
    public final String getPlatform(String str) {
        Y9 y9 = this.c;
        if (y9 == null) {
            return "android";
        }
        String str2 = AbstractC0816vb.a;
        str2.getClass();
        ((Z9) y9).a(str2, "getPlatform. Platform:android");
        return "android";
    }

    @JavascriptInterface
    public final String getPlatformVersion(String str) {
        String strValueOf = String.valueOf(Build.VERSION.SDK_INT);
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getPlatformVersion. Version:" + strValueOf);
        }
        return strValueOf;
    }

    @JavascriptInterface
    public final String getPlaybackState(String str) {
        Y9 y9;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        tf2 tf2Var = new tf2();
        be5.u(AbstractC0565ma.g, null, new C0733sb(this, tf2Var, countDownLatch, null), 3);
        if (!countDownLatch.await(1L, TimeUnit.SECONDS) && (y9 = this.c) != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).b(str2, "getPlaybackState timed out waiting on main thread");
        }
        JSONObject jSONObject = (JSONObject) tf2Var.a;
        if (jSONObject != null) {
            return jSONObject.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getRenderableAdIndexes(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getRenderableAdIndexes is called");
        }
        Ej ejA = a();
        if (ejA == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of ad render view!");
            }
            String string = new JSONArray().toString();
            string.getClass();
            return string;
        }
        JSONArray renderableAdIndexes = ejA.getRenderableAdIndexes();
        Y9 y11 = this.c;
        if (y11 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y11).a(str4, "renderableAdIndexes called:" + renderableAdIndexes);
        }
        String string2 = renderableAdIndexes.toString();
        string2.getClass();
        return string2;
    }

    @JavascriptInterface
    public final String getSafeArea(String str) {
        JSONObject safeArea = this.a.getSafeArea();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getSafeArea called:" + safeArea);
        }
        if (safeArea != null) {
            return safeArea.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getScreenSize(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", AbstractC0505k6.h().a);
            jSONObject.put("height", AbstractC0505k6.h().b);
            Y9 y9 = this.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).c(str2, "Message:Width x Height : " + AbstractC0505k6.h().a + "x" + AbstractC0505k6.h().b);
            }
        } catch (JSONException unused) {
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "getScreenSize");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, my.m("SDK encountered unexpected error while getting screen dimensions; ", e.getMessage()));
            }
        }
        String string = jSONObject.toString();
        string.getClass();
        Y9 y11 = this.c;
        if (y11 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y11).a(str4, "getScreenSize called:".concat(string));
        }
        return string;
    }

    @JavascriptInterface
    public final String getSdkVersion(String str) {
        Y9 y9 = this.c;
        if (y9 == null) {
            return "11.4.1";
        }
        String str2 = AbstractC0816vb.a;
        str2.getClass();
        ((Z9) y9).a(str2, "getSdkVersion called. Version:11.4.1");
        return "11.4.1";
    }

    @JavascriptInterface
    public final long getShowTimeStamp(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "getShowTimeStamp is called");
        }
        Ej ejA = a();
        if (ejA == null) {
            Y9 y10 = this.c;
            if (y10 == null) {
                return 0L;
            }
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of ad render view!");
            return 0L;
        }
        long showTimeStamp = ejA.getShowTimeStamp();
        Y9 y11 = this.c;
        if (y11 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y11).a(str4, "getShowTimeStamp is " + showTimeStamp);
        }
        return showTimeStamp;
    }

    @JavascriptInterface
    public final String getState(String str) {
        String viewState = this.a.getViewState();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = viewState.toLowerCase(locale);
        lowerCase.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).c(str2, "getState called:".concat(lowerCase));
        }
        return lowerCase;
    }

    @JavascriptInterface
    public final String getVersion(String str) {
        Y9 y9 = this.c;
        if (y9 == null) {
            return "2.0";
        }
        String str2 = AbstractC0816vb.a;
        str2.getClass();
        ((Z9) y9).a(str2, "getVersion called. Version:2.0");
        return "2.0";
    }

    @JavascriptInterface
    public final void impressionFired(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "impressionFired is called");
        }
        this.a.E();
    }

    @JavascriptInterface
    public final void incentCompleted(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "incentCompleted called. IncentData:" + str2);
        }
        this.a.w();
        Oj renderViewTelemetry = this.a.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            Map mapA = renderViewTelemetry.a();
            C0465im c0465im = C0465im.a;
            C0465im.b("RewardReceived", mapA, EnumC0577mm.SDK);
        }
        if (str2 == null) {
            try {
                this.a.getListener().a(new HashMap(), renderViewTelemetry);
                return;
            } catch (Exception e) {
                this.a.a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.a((short) 2427);
                }
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y10).b(str4, my.m("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    next.getClass();
                    String str5 = next;
                    map.put(str5, jSONObject.get(str5));
                }
                try {
                    this.a.getListener().a(map, renderViewTelemetry);
                } catch (Exception e2) {
                    this.a.a(str, "Unexpected error", "incentCompleted");
                    if (renderViewTelemetry != null) {
                        renderViewTelemetry.a((short) 2427);
                    }
                    Y9 y11 = this.c;
                    if (y11 != null) {
                        String str6 = AbstractC0816vb.a;
                        str6.getClass();
                        ((Z9) y11).b(str6, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e2.getMessage());
                    }
                }
            } catch (Exception e3) {
                this.a.a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.a((short) 2427);
                }
                Y9 y12 = this.c;
                if (y12 != null) {
                    String str7 = AbstractC0816vb.a;
                    str7.getClass();
                    ((Z9) y12).b(str7, my.m("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e3.getMessage()));
                }
            }
        } catch (JSONException unused) {
            this.a.getListener().a(new HashMap(), renderViewTelemetry);
        }
    }

    @JavascriptInterface
    public final boolean isBackButtonDisabled(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "isBackButtonDisabled called");
        }
        Ej ejA = a();
        if (ejA == null) {
            ejA = this.a;
        }
        return ejA.M;
    }

    @JavascriptInterface
    public final String isDeviceMuted(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "isDeviceMuted called");
        }
        Ej ej = this.a;
        Y9 y10 = this.c;
        if (ej == null) {
            if (y10 == null) {
                return "false";
            }
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of render view!");
            return "false";
        }
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "JavaScript called: isDeviceMuted()");
        }
        boolean z = false;
        try {
            C0845wd mediaProcessor = this.a.getMediaProcessor();
            mediaProcessor.getClass();
            Y9 y11 = mediaProcessor.b;
            if (y11 != null) {
                ((Z9) y11).c("MraidMediaProcessor", "isVolumeMuted");
            }
            Context context = AbstractC0575mk.a;
            if (context != null) {
                AudioManager audioManager = null;
                try {
                    Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    if (!(systemService instanceof AudioManager)) {
                        systemService = null;
                    }
                    audioManager = (AudioManager) systemService;
                } catch (Throwable unused) {
                }
                if (audioManager != null && 2 != audioManager.getRingerMode()) {
                    z = true;
                }
            }
        } catch (Exception e) {
            Y9 y12 = this.c;
            if (y12 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y12).b(str5, my.m("SDK encountered unexpected error in checking if device is muted; ", e.getMessage()));
            }
        }
        return String.valueOf(z);
    }

    @JavascriptInterface
    public final String isHeadphonePlugged(String str) {
        boolean zB;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "isHeadphonePlugged called");
        }
        Ej ej = this.a;
        Y9 y10 = this.c;
        if (ej == null) {
            if (y10 == null) {
                return "false";
            }
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of render view!");
            return "false";
        }
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "JavaScript called: isHeadphonePlugged()");
        }
        try {
            this.a.getMediaProcessor().getClass();
            zB = C0845wd.b();
        } catch (Exception e) {
            Y9 y11 = this.c;
            if (y11 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in checking if headphones are plugged-in; ", e.getMessage()));
            }
            zB = false;
        }
        return String.valueOf(zB);
    }

    @JavascriptInterface
    public final boolean isViewable(String str) {
        Ej ej = this.a;
        if (ej != null) {
            return ej.K == Vp.VISIBLE;
        }
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).b(str2, "Found a null instance of render view!");
        }
        return false;
    }

    @JavascriptInterface
    public final void loadAd(String str, int i) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "loadAd is called with index - " + i);
        }
        Ej ejA = a();
        if (ejA != null) {
            ejA.b(i);
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void loadWebView(String str, String str2, String str3) throws JSONException {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y9).a(str4, "loadWebView called with html: " + str3);
        }
        Ej ejA = a();
        if (ejA != null && ejA.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y10).b(str5, "loadWebView called on unloaded ad");
            }
            Ej ej = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            ej.b("loadWebView", jSONObjectA);
            return;
        }
        Ej ejA2 = a();
        if (ejA2 == null || ejA2.getPlacementType() != 1) {
            Y9 y11 = this.c;
            if (y11 != null) {
                String str6 = AbstractC0816vb.a;
                str6.getClass();
                ((Z9) y11).b(str6, "sibling creation not allowed for inline placement type");
            }
            Ej ej2 = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var2 = Vj.a;
            JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA2.put("errorCode", 312);
            ej2.b("loadWebView", jSONObjectA2);
            return;
        }
        if (str2 == null || my2.b0(str2)) {
            Ej ej3 = this.a;
            vj1 vj1Var3 = Vj.a;
            JSONObject jSONObjectA3 = Dk.a("", "targetViewId", "id", "");
            jSONObjectA3.put("errorCode", POBVastError.WRAPPER_THRESHOLD);
            ej3.b("loadWebView", jSONObjectA3);
            return;
        }
        if (str3 == null || str3.length() == 0) {
            this.a.b("loadWebView", Vj.a(str2, POBVastError.WRAPPER_TIMEOUT));
            return;
        }
        Wc wc = (Wc) P6.e.getValue();
        vz3 vz3Var = new vz3(this, str2, str3, 0);
        wc.getClass();
        wc.a.post(vz3Var);
    }

    @JavascriptInterface
    public final void log(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).c(str3, "Log called. Message:".concat(str2));
        }
        Ej ej = this.a;
        ej.getClass();
        C0518kj c0518kj = Ej.h1;
        c0518kj.getClass();
        if (((Boolean) Ej.k1.getValue(c0518kj, C0518kj.a[0])).booleanValue()) {
            ej.getListener().a(str2);
        }
    }

    @JavascriptInterface
    public final void logTelemetryEvent(String str, String str2, String str3) {
        Y9 y9 = this.c;
        if (str2 == null) {
            if (y9 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y9).b(str4, "eventType is null");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str5 = AbstractC0816vb.a;
            str5.getClass();
            ((Z9) y9).a(str5, "logTelemetryEvent is called: ".concat(str2));
        }
        Ej ej = this.a;
        ej.getClass();
        Oj oj = ej.f0;
        if (oj != null) {
            oj.a(str2, str3);
        }
    }

    @JavascriptInterface
    public final void onAudioStateChanged(String str, int i) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "onAudioStateChanged is called: " + i);
        }
        EnumC0613o2.b.getClass();
        EnumC0613o2 enumC0613o2 = (EnumC0613o2) EnumC0613o2.c.get(i);
        if (enumC0613o2 == null) {
            enumC0613o2 = EnumC0613o2.d;
        }
        if (enumC0613o2 != EnumC0613o2.d) {
            this.a.getListener().a(enumC0613o2);
        }
    }

    @JavascriptInterface
    public final void onOrientationChange(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, ">>> onOrientationChange() >>> This API is deprecated!");
        }
    }

    @JavascriptInterface
    public final void onUserAudioMuteInteraction(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "onAudioMuteInteraction is called: " + z);
        }
        this.a.getListener().a(z);
    }

    @JavascriptInterface
    public final void onUserInteraction(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "onUserInteraction called");
        }
        Ej ej = this.a;
        if (ej != null && !ej.a()) {
            this.a.a("onUserInteraction");
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "onUserInteraction called. Params:" + str2);
        }
        if (str2 == null) {
            try {
                this.a.a(new HashMap());
                return;
            } catch (Exception e) {
                this.a.a(str, "Unexpected error", "onUserInteraction");
                Y9 y11 = this.c;
                if (y11 != null) {
                    String str5 = AbstractC0816vb.a;
                    str5.getClass();
                    ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    next.getClass();
                    String str6 = next;
                    map.put(str6, jSONObject.get(str6));
                }
                try {
                    this.a.a(map);
                } catch (Exception e2) {
                    this.a.a(str, "Unexpected error", "onUserInteraction");
                    Y9 y12 = this.c;
                    if (y12 != null) {
                        String str7 = AbstractC0816vb.a;
                        str7.getClass();
                        ((Z9) y12).b(str7, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e2.getMessage());
                    }
                }
            } catch (Exception e3) {
                this.a.a(str, "Unexpected error", "onUserInteraction");
                Y9 y13 = this.c;
                if (y13 != null) {
                    String str8 = AbstractC0816vb.a;
                    str8.getClass();
                    ((Z9) y13).b(str8, my.m("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e3.getMessage()));
                }
            }
        } catch (JSONException unused) {
            this.a.a(new HashMap());
        }
    }

    @JavascriptInterface
    public final void open(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "open called");
        }
        boolean zA = this.a.a();
        Ej ej = this.a;
        if (!zA) {
            ej.a("open");
            return;
        }
        if (!ej.Q0) {
            ej.t();
            AbstractC0243am.a(new vz3(this, str, str2, 2));
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).b(str4, "open called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void openEmbedded(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "openEmbedded called");
        }
        boolean zA = this.a.a();
        Ej ej = this.a;
        if (!zA) {
            ej.a("openEmbedded");
            return;
        }
        if (!ej.Q0) {
            ej.t();
            AbstractC0243am.a(new vz3(this, str, str2, 1));
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).b(str4, "openEmbedded called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void openExternal(String str, String str2, String str3) {
        Yb yb;
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y9).a(str4, "open External");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y10).b(str5, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (ej.Q0) {
            Y9 y11 = this.c;
            if (y11 != null) {
                String str6 = AbstractC0816vb.a;
                str6.getClass();
                ((Z9) y11).b(str6, "open called on unloaded ad");
                return;
            }
            return;
        }
        boolean zA = ej.a();
        Ej ej2 = this.a;
        if (!zA) {
            ej2.a("openExternal");
            return;
        }
        ej2.t();
        Y9 y12 = this.c;
        if (y12 != null) {
            String str7 = AbstractC0816vb.a;
            str7.getClass();
            StringBuilder sbS = zn0.s("openExternal called with url: ", str2, " , schema: ", Pb.a(str2), ", fallback - ");
            sbS.append(str3);
            ((Z9) y12).a(str7, sbS.toString());
        }
        Zb zb = this.a.getLandingPageHandler().f;
        if (zb != null) {
            String strA = Pb.a(str2);
            Ub landingPageHandler = this.a.getLandingPageHandler();
            int i = landingPageHandler.i + 1;
            landingPageHandler.i = i;
            yb = new Yb(zb, strA, i, SystemClock.elapsedRealtime());
        } else {
            yb = null;
        }
        if (yb != null) {
            yb.f = "EX_NATIVE";
        }
        this.a.getLandingPageHandler().a(Mb.LPClickStart, yb, (Integer) null);
        Ub landingPageHandler2 = this.a.getLandingPageHandler();
        landingPageHandler2.getClass();
        landingPageHandler2.f(str, str2, str3, yb);
    }

    @JavascriptInterface
    public final void openInlineInstaller(String str, String str2, boolean z, String str3) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y9).a(str4, "openInlineInstaller called");
        }
        Ej ej = this.a;
        if (ej.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y10).b(str5, "openInlineInstaller called on unloaded ad");
                return;
            }
            return;
        }
        if (!z && !ej.a()) {
            this.a.a("openInlineInstaller");
        } else {
            this.a.t();
            AbstractC0243am.a(new k04(this, str, str3, str2, 1));
        }
    }

    @JavascriptInterface
    public final void openWithoutTracker(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "openWithoutTracker called");
        }
        boolean zA = this.a.a();
        Ej ej = this.a;
        if (!zA) {
            ej.a("openWithoutTracker");
            return;
        }
        if (!ej.Q0) {
            AbstractC0243am.a(new vz3(this, str, str2, 3));
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).b(str4, "openWithoutTracker called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void ping(String str, String str2, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "ping called");
        }
        if (this.a == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = pf1.l(str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                Y9 y11 = this.c;
                if (y11 != null) {
                    String str5 = AbstractC0816vb.a;
                    str5.getClass();
                    ((Z9) y11).a(str5, "JavaScript called ping() URL: >>> " + str2 + " <<<");
                }
                try {
                    X3 x3 = X3.a;
                    X3.a(str2, z, this.c);
                    return;
                } catch (Exception e) {
                    this.a.a(str, "Unexpected error", "ping");
                    Kc.a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    Y9 y12 = this.c;
                    if (y12 != null) {
                        String str6 = AbstractC0816vb.a;
                        str6.getClass();
                        ((Z9) y12).b(str6, my.m("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.a.a(str, "Invalid URL:" + str2, "ping");
    }

    @JavascriptInterface
    public final void pingInWebView(String str, String str2, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "openInWebView called");
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = pf1.l(str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y10).a(str4, "JavaScript called pingInWebView() URL: >>> " + str2 + " <<<");
                }
                try {
                    X3 x3 = X3.a;
                    Vh.a(Sh.REGULAR, new Q3(str2, z, this.c, null));
                    return;
                } catch (Exception e) {
                    this.a.a(str, "Unexpected error", "pingInWebView");
                    Kc.a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    Y9 y11 = this.c;
                    if (y11 != null) {
                        String str5 = AbstractC0816vb.a;
                        str5.getClass();
                        ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in handling pingInWebView() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.a.a(str, "Invalid URL:" + str2, "pingInWebView");
    }

    @JavascriptInterface
    public final void pingV2(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "pingV2 called with JSON: >>> " + str2 + " <<<");
        }
        try {
            this.a.g(str2);
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "ping");
            this.a.a(e);
            Kc.a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, my.m("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void playVideo(String str, String str2) {
        if (this.a == null) {
            Y9 y9 = this.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = pf1.l(str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && uy2.T(str2, "http", false) && (uy2.N(str2, "mp4", false) || uy2.N(str2, "avi", false) || uy2.N(str2, "m4v", false))) {
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y10).a(str4, "JavaScript called: playVideo (" + str2 + ")");
                }
                new Handler(this.a.getContainerContext().getMainLooper()).post(new vz3(this, str, str2, 4));
                return;
            }
        }
        this.a.a(str, "Null or empty or invalid media playback URL supplied", "playVideo");
    }

    @JavascriptInterface
    public final void registerBackButtonPressedEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "registerBackButtonPressedEventListener called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        try {
            ej.l(str);
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "registerBackButtonPressedEventListener");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling registerBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceMuteEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "registerDeviceMuteEventListener called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C0845wd mediaProcessor = ej.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.d != null) {
                    return;
                }
                C0234ad c0234ad = new C0234ad(new C0735sd(mediaProcessor, str));
                mediaProcessor.d = c0234ad;
                c0234ad.b();
            } catch (Exception e) {
                this.a.a(str, "Unexpected error", "registerDeviceMuteEventListener");
                Y9 y11 = this.c;
                if (y11 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling registerDeviceMuteEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceVolumeChangeEventListener(String str) {
        Context context;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "registerDeviceVolumeChangeEventListener called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C0845wd mediaProcessor = ej.getMediaProcessor();
                if (mediaProcessor == null || (context = AbstractC0575mk.a) == null || mediaProcessor.e != null) {
                    return;
                }
                C0234ad c0234ad = new C0234ad(new C0791ud(mediaProcessor, str, context, new Handler(Looper.getMainLooper())));
                mediaProcessor.e = c0234ad;
                c0234ad.b();
            } catch (Exception e) {
                this.a.a(str, "Unexpected error", "registerDeviceVolumeChangeEventListener");
                Y9 y11 = this.c;
                if (y11 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling registerDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerHeadphonePluggedEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "registerHeadphonePluggedEventListener called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (str != null) {
            try {
                C0845wd mediaProcessor = ej.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.f != null) {
                    return;
                }
                C0234ad c0234ad = new C0234ad(new C0707rd(mediaProcessor, str));
                mediaProcessor.f = c0234ad;
                c0234ad.b();
            } catch (Exception e) {
                this.a.a(str, "Unexpected error", "registerHeadphonePluggedEventListener");
                Y9 y11 = this.c;
                if (y11 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling registerHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void saveBlob(String str, String str2) {
        InterfaceC0252b3 interfaceC0252b3;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "saveBlob is called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "Found a null instance of render view!");
                return;
            }
            return;
        }
        Y9 y11 = ej.i;
        if (y11 != null) {
            String str5 = Ej.j1;
            str5.getClass();
            ((Z9) y11).a(str5, "saveBlob");
        }
        if (str2 == null || (interfaceC0252b3 = ej.l0) == null) {
            return;
        }
        ((AbstractC0584n1) interfaceC0252b3).a(str2, ej.getImpressionId());
    }

    @JavascriptInterface
    public final void sendMessage(String str, String str2, String str3) throws JSONException {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y9).a(str4, "sendMessage called with message: " + str3);
        }
        Ej ejA = a();
        if (ejA != null && ejA.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y10).b(str5, "sendMessage called on unloaded ad");
            }
            Ej ej = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            ej.b("sendMessage", jSONObjectA);
            return;
        }
        if (str2 == null || my2.b0(str2)) {
            Ej ej2 = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var2 = Vj.a;
            JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA2.put("errorCode", POBVastError.WRAPPER_THRESHOLD);
            ej2.b("sendMessage", jSONObjectA2);
            return;
        }
        if (str3 == null || my2.b0(str3)) {
            this.a.b("sendMessage", Vj.a(str2, POBVastError.WRAPPER_TIMEOUT));
            return;
        }
        Wc wc = (Wc) P6.e.getValue();
        vz3 vz3Var = new vz3(this, str2, str3, 5);
        wc.getClass();
        wc.a.post(vz3Var);
    }

    @JavascriptInterface
    public final void setAdContext(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "setAdContext is called ".concat(str2));
        }
        Ej ejA = a();
        if (ejA != null) {
            InterfaceC0886y0 adPodHandler = ejA.getAdPodHandler();
            if (adPodHandler != null) {
                ((AbstractC0584n1) adPodHandler).c(str2);
                return;
            }
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).b(str4, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void setOrientationProperties(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "setOrientationProperties called: ".concat(str2));
        }
        Wc wc = (Wc) P6.e.getValue();
        wz3 wz3Var = new wz3(this, str2, 1);
        wc.getClass();
        wc.a.post(wz3Var);
    }

    @JavascriptInterface
    public final void showAd(String str, int i) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "showAd is called with index " + i);
        }
        Ej ejA = a();
        if (ejA != null) {
            ejA.c(i);
            return;
        }
        Y9 y10 = this.c;
        if (y10 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void showAlert(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "showAlert: ".concat(str2));
        }
    }

    @JavascriptInterface
    public final void showWebView(String str, String str2) throws JSONException {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "showEndCard called");
        }
        Ej ejA = a();
        if (ejA != null && ejA.Q0) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y10).b(str4, "showWebView called on unloaded ad");
            }
            Ej ej = this.a;
            if (str2 == null) {
                str2 = "";
            }
            vj1 vj1Var = Vj.a;
            JSONObject jSONObjectA = Dk.a(str2, "targetViewId", "id", str2);
            jSONObjectA.put("errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            ej.b("showWebView", jSONObjectA);
            return;
        }
        if (str2 != null && str2.length() != 0) {
            Wc wc = (Wc) P6.e.getValue();
            wz3 wz3Var = new wz3(this, str2, 2);
            wc.getClass();
            wc.a.post(wz3Var);
            return;
        }
        Ej ej2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        vj1 vj1Var2 = Vj.a;
        JSONObject jSONObjectA2 = Dk.a(str2, "targetViewId", "id", str2);
        jSONObjectA2.put("errorCode", POBVastError.WRAPPER_THRESHOLD);
        ej2.b("showWebView", jSONObjectA2);
    }

    @JavascriptInterface
    public final void storePicture(String str, String str2) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "storePicture is deprecated and no-op. ");
        }
    }

    @JavascriptInterface
    public final void submitAdReport(String str, String str2, String str3, String str4) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str5 = AbstractC0816vb.a;
            str5.getClass();
            ((Z9) y9).a(str5, "submitAdReport called");
        }
        this.a.a(str2, str4, str3.equals("1"));
    }

    @JavascriptInterface
    public final String supports(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "Checking support for: ".concat(str2));
        }
        String strValueOf = String.valueOf(this.a.n(str2));
        Y9 y10 = this.c;
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).c(str4, "Message:" + str2 + " support: " + strValueOf);
        }
        return strValueOf;
    }

    @JavascriptInterface
    public final long timeSinceShow(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "timeSinceShow is called");
        }
        Ej ejA = a();
        if (ejA != null) {
            return ejA.X();
        }
        Y9 y10 = this.c;
        if (y10 == null) {
            return 0L;
        }
        String str3 = AbstractC0816vb.a;
        str3.getClass();
        ((Z9) y10).b(str3, "Found a null instance of ad render view!");
        return 0L;
    }

    @JavascriptInterface
    public final void unload(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "unload called");
        }
        Ej ejA = a();
        if (ejA == null) {
            ejA = this.a;
        }
        try {
            ejA.G();
        } catch (Exception e) {
            ejA.a(str, "Unexpected error", "unload");
            Kc.a((byte) 1, "InMobi", "Failed to unload ad; SDK encountered an unexpected error");
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, my.m("SDK encountered an expected error in handling the unload() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterBackButtonPressedEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "unregisterBackButtonPressedEventListener called");
        }
        Ej ej = this.a;
        if (ej == null) {
            Y9 y10 = this.c;
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        try {
            ej.Z();
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "unregisterBackButtonPressedEventListener");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str4 = AbstractC0816vb.a;
                str4.getClass();
                ((Z9) y11).b(str4, my.m("SDK encountered unexpected error in handling unregisterBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceMuteEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "unregisterDeviceMuteEventListener called");
        }
        Ej ej = this.a;
        Y9 y10 = this.c;
        if (ej == null) {
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "Unregister device mute event listener ...");
        }
        try {
            C0845wd mediaProcessor = this.a.getMediaProcessor();
            if (mediaProcessor != null) {
                C0234ad c0234ad = mediaProcessor.d;
                if (c0234ad != null) {
                    c0234ad.a();
                }
                mediaProcessor.d = null;
            }
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "unRegisterDeviceMuteEventListener");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in handling unregisterDeviceMuteEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceVolumeChangeEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "unregisterDeviceVolumeChangeEventListener called");
        }
        Ej ej = this.a;
        Y9 y10 = this.c;
        if (ej == null) {
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "Unregister device volume change listener ...");
        }
        try {
            C0845wd mediaProcessor = this.a.getMediaProcessor();
            if (mediaProcessor != null) {
                C0234ad c0234ad = mediaProcessor.e;
                if (c0234ad != null) {
                    c0234ad.a();
                }
                mediaProcessor.e = null;
            }
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "unregisterDeviceVolumeChangeEventListener");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in handling unregisterDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterHeadphonePluggedEventListener(String str) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "unregisterHeadphonePluggedEventListener called");
        }
        Ej ej = this.a;
        Y9 y10 = this.c;
        if (ej == null) {
            if (y10 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y10).b(str3, "Found a null instance of render view!");
                return;
            }
            return;
        }
        if (y10 != null) {
            String str4 = AbstractC0816vb.a;
            str4.getClass();
            ((Z9) y10).a(str4, "Unregister headphone plugged event listener ...");
        }
        try {
            C0845wd mediaProcessor = this.a.getMediaProcessor();
            if (mediaProcessor != null) {
                C0234ad c0234ad = mediaProcessor.f;
                if (c0234ad != null) {
                    c0234ad.a();
                }
                mediaProcessor.f = null;
            }
        } catch (Exception e) {
            this.a.a(str, "Unexpected error", "unregisterHeadphonePluggedEventListener");
            Y9 y11 = this.c;
            if (y11 != null) {
                String str5 = AbstractC0816vb.a;
                str5.getClass();
                ((Z9) y11).b(str5, my.m("SDK encountered unexpected error in handling unregisterHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void updateVideoPosition(String str, String str2) throws JSONException {
        Object objU = sc3.a;
        Y9 y9 = this.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "updateVideoPosition is called with position - " + str2);
        }
        G8[] g8Arr = G8.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid position");
        jSONObject.put("command", "updateVideoPlayerPosition");
        jSONObject.put(NativeProtocol.WEB_DIALOG_PARAMS, POBCommonConstants.NULL_VALUE);
        if (str2 != null) {
            try {
                VideoViewPosition videoViewPosition = (VideoViewPosition) VideoViewPosition.class.cast(AbstractC0538lb.a(new JSONObject(str2), VideoViewPosition.class, null, null));
                if (videoViewPosition != null) {
                    objU = be5.u(AbstractC0565ma.g, null, new C0761tb(this, videoViewPosition, str2, null), 3);
                } else {
                    Ej ej = this.a;
                    V8 v8 = V8.VIDEO_READY;
                    ej.a("VideoCommandError", jSONObject);
                }
            } catch (JSONException e) {
                Ej ej2 = this.a;
                V8 v9 = V8.VIDEO_READY;
                ej2.a("VideoCommandError", jSONObject);
                Y9 y10 = this.c;
                if (y10 != null) {
                    String str4 = AbstractC0816vb.a;
                    str4.getClass();
                    ((Z9) y10).a(str4, "Error while creating position Json.", e);
                } else {
                    objU = null;
                }
            }
            if (objU != null) {
                return;
            }
        }
        Ej ej3 = this.a;
        V8 v10 = V8.VIDEO_READY;
        ej3.a("VideoCommandError", jSONObject);
    }

    @JavascriptInterface
    public final void useCustomClose(String str, boolean z) {
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "useCustomClose called:" + z);
        }
        new Handler(this.a.getContainerContext().getMainLooper()).post(new xz3(this, z, str, 1));
    }

    @JavascriptInterface
    public final void zoom(String str, int i) {
        str.getClass();
        Y9 y9 = this.c;
        if (y9 != null) {
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "zoom is called " + str + " " + i);
        }
        AbstractC0243am.a(new defpackage.g(i, 13, this));
    }

    @JavascriptInterface
    public final void fireAdFailed(String str) {
        fireAdFailed(str, "");
    }

    public static final void c(C0789ub c0789ub) {
        try {
            c0789ub.a.K();
        } catch (Exception e) {
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).b(str, my.m("SDK encountered unexpected error in getting/setting default position; ", e.getMessage()));
            }
        }
    }

    public static final void c(C0789ub c0789ub, String str) {
        try {
            c0789ub.a.getSiblingWebviewManager().b(c0789ub.a.getRoute().b, str);
        } catch (Exception e) {
            c0789ub.a.b("showWebView", Vj.a(str, 309));
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).b(str2, my.m("SDK encountered unexpected error in handling showEndCard() request from creative; ", e.getMessage()));
            }
        }
    }

    public static String b(String str) {
        return my.m("TEMPLATE_", str);
    }

    public static final void b(C0789ub c0789ub) {
        try {
            c0789ub.a.J();
        } catch (Exception e) {
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).b(str, my.m("SDK encountered unexpected error in getting/setting current position; ", e.getMessage()));
            }
        }
    }

    public static final void b(C0789ub c0789ub, String str, String str2) {
        Ub.a(c0789ub.a.getLandingPageHandler(), "open", str, str2, (Yb) null, 24);
    }

    public static final void b(C0789ub c0789ub, boolean z, String str) {
        try {
            c0789ub.a.f(z);
        } catch (Exception e) {
            c0789ub.a.a(str, "Unexpected error", "useCustomClose");
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).b(str2, my.m("SDK encountered internal error in handling useCustomClose() request from creative; ", e.getMessage()));
            }
        }
    }

    public final Ej a() {
        boolean zE = pf1.e(this.a.getRoute().b, BuildConfig.FLAVOR);
        Ej ej = this.a;
        if (zE) {
            return ej;
        }
        yq webViewFactory = ej.getWebViewFactory();
        webViewFactory.getClass();
        return (Ej) webViewFactory.b.get(BuildConfig.FLAVOR);
    }

    public static final void a(C0789ub c0789ub, String str, String str2, String str3) {
        Yb yb;
        Zb zb = c0789ub.a.getLandingPageHandler().f;
        if (zb != null) {
            String strA = Pb.a(str2);
            Ub landingPageHandler = c0789ub.a.getLandingPageHandler();
            int i = landingPageHandler.i + 1;
            landingPageHandler.i = i;
            yb = new Yb(zb, strA, i, SystemClock.elapsedRealtime());
        } else {
            yb = null;
        }
        c0789ub.a.getLandingPageHandler().a(Mb.LPClickStart, yb, (Integer) null);
        c0789ub.a.getLandingPageHandler().a("openInlineInstaller", str, str2, str3, yb);
    }

    public static final void a(C0789ub c0789ub, String str, String str2, float f, boolean z) {
        Yb yb;
        Zb zb = c0789ub.a.getLandingPageHandler().f;
        if (zb != null) {
            String strA = Pb.a(str2);
            Ub landingPageHandler = c0789ub.a.getLandingPageHandler();
            int i = landingPageHandler.i + 1;
            landingPageHandler.i = i;
            yb = new Yb(zb, strA, i, SystemClock.elapsedRealtime());
        } else {
            yb = null;
        }
        Yb yb2 = yb;
        if (yb2 != null) {
            yb2.f = "IN_NATIVE";
        }
        c0789ub.a.getLandingPageHandler().a(Mb.LPClickStart, yb2, (Integer) 8010);
        int iA = c0789ub.a.getLandingPageHandler().a("customExpandInNative", str, str2, yb2, new C0586n3(f, z));
        Y9 y9 = c0789ub.c;
        if (y9 != null) {
            String str3 = AbstractC0816vb.a;
            str3.getClass();
            ((Z9) y9).a(str3, "customExpandInNativeRequest: " + iA);
        }
        if (iA == 3) {
            EnumC0728s6 enumC0728s6 = EnumC0728s6.URL;
            c0789ub.a(str, str2, 0, f, !z, yb2);
        }
    }

    public final void a(final String str, String str2, final int i, final float f, final boolean z, final Yb yb) {
        final tf2 tf2Var = new tf2();
        tf2Var.a = str2;
        if (yb != null) {
            yb.f = "IN_CUSTOM";
        }
        new Handler(this.a.getContainerContext().getMainLooper()).post(new Runnable() { // from class: yz3
            @Override // java.lang.Runnable
            public final void run() {
                C0789ub.a(this.a, yb, tf2Var, i, str, f, z);
            }
        });
    }

    public final EnumC0329dp a(String str) {
        try {
            for (Object obj : EnumC0329dp.c) {
                if (pf1.e(((EnumC0329dp) obj).a, str)) {
                    return (EnumC0329dp) obj;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        } catch (Exception unused) {
            Y9 y9 = this.c;
            if (y9 == null) {
                return null;
            }
            String str2 = AbstractC0816vb.a;
            str2.getClass();
            ((Z9) y9).a(str2, "No matching action found for - " + str);
            return null;
        }
    }

    public static final void a(C0789ub c0789ub) {
        if (c0789ub.a.getEmbeddedBrowserJsCallbacks() == null) {
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).b(str, "Found a null instance of EmbeddedBrowserJSCallback instance to closeCustomExpand");
                return;
            }
            return;
        }
        InterfaceC0756t6 embeddedBrowserJsCallbacks = c0789ub.a.getEmbeddedBrowserJsCallbacks();
        if (embeddedBrowserJsCallbacks != null) {
            C0814v9.a(((C0759t9) embeddedBrowserJsCallbacks).a);
        }
    }

    public static final sc3 a(C0789ub c0789ub, Jg jg, Ej ej) {
        ej.getClass();
        boolean z = ej.Q0;
        sc3 sc3Var = sc3.a;
        if (z) {
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).b(str, "setOrientationProperties called on unloaded ad");
            }
            return sc3Var;
        }
        ej.a(jg);
        return sc3Var;
    }

    public static final void a(Ej ej, C0789ub c0789ub, String str) {
        try {
            ej.o();
        } catch (Exception e) {
            c0789ub.a.a(str, "Unexpected error", "close");
            Kc.a((byte) 1, "InMobi", "Failed to close ad; SDK encountered an unexpected error");
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).b(str2, my.m("SDK encountered an expected error in handling the close() request from creative; ", e.getMessage()));
            }
        }
    }

    public static final sc3 a(C0789ub c0789ub, Of of) {
        of.getClass();
        if (AbstractC0745sn.a(of)) {
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str = AbstractC0816vb.a;
                str.getClass();
                ((Z9) y9).a(str, "asyncPing Successful");
            }
        } else {
            Y9 y10 = c0789ub.c;
            if (y10 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y10).b(str2, "asyncPing Failed");
            }
        }
        return sc3.a;
    }

    public static final void a(C0789ub c0789ub, boolean z, String str) {
        try {
            c0789ub.a.e(z);
        } catch (Exception e) {
            c0789ub.a.a(str, "Unexpected error", "disableCloseRegion");
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).b(str2, my.m("SDK encountered unexpected error in handling disableCloseRegion() request from creative; ", e.getMessage()));
            }
        }
    }

    public static final sc3 a(boolean z, Ej ej) {
        ej.getClass();
        ej.setDisableBackButton(z);
        return sc3.a;
    }

    public static final void a(C0789ub c0789ub, int i) {
        c0789ub.a.setInitialScale(i);
    }

    public static final void a(C0789ub c0789ub, String str, String str2) {
        try {
            c0789ub.a.getSiblingWebviewManager().a(c0789ub.a.getRoute().b, str, str2);
        } catch (Exception e) {
            c0789ub.a.b("loadWebView", Vj.a(str, StatusLine.HTTP_PERM_REDIRECT));
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str3 = AbstractC0816vb.a;
                str3.getClass();
                ((Z9) y9).b(str3, my.m("SDK encountered unexpected error in handling loadWebView() request from creative; ", e.getMessage()));
            }
        }
    }

    public static final void a(C0789ub c0789ub, String str) {
        try {
            c0789ub.a.getSiblingWebviewManager().a(c0789ub.a.getRoute().b, str);
        } catch (Exception e) {
            c0789ub.a.b("destroyWebView", Vj.a(str, 311));
            Y9 y9 = c0789ub.c;
            if (y9 != null) {
                String str2 = AbstractC0816vb.a;
                str2.getClass();
                ((Z9) y9).b(str2, my.m("SDK encountered unexpected error in handling destroyWebView() request from creative; ", e.getMessage()));
            }
        }
    }
}
