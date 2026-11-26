package com.inmobi.media;

import android.app.Activity;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.be5;
import defpackage.c52;
import defpackage.fq1;
import defpackage.j11;
import defpackage.l11;
import defpackage.my;
import defpackage.sc3;
import defpackage.z11;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.inmobi.media.v6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0811v6 extends W2 {
    public final String f;
    public final j11 g;
    public final l11 h;
    public final z11 i;
    public final InterfaceC0731s9 j;
    public Yb k;
    public Wb l;
    public final Bk m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0811v6(String str, j11 j11Var, l11 l11Var, z11 z11Var, Y9 y9, InterfaceC0731s9 interfaceC0731s9, long j) {
        super(y9);
        str.getClass();
        j11Var.getClass();
        l11Var.getClass();
        z11Var.getClass();
        this.f = str;
        this.g = j11Var;
        this.h = l11Var;
        this.i = z11Var;
        this.j = interfaceC0731s9;
        this.m = new Bk(j, y9, new defpackage.x(this, 21));
    }

    public final boolean a(WebView webView, String str) {
        String str2;
        Integer num;
        int i;
        InterfaceC0784u6 interfaceC0784u6;
        InterfaceC0578mn userLeftApplicationListener;
        if (this.e.get()) {
            return true;
        }
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", my.m("onShouldOverrideUrlLoading: ", str));
        }
        Bk bk = this.m;
        if (!bk.f) {
            bk.g = EnumC0933zk.REDIRECTING;
        }
        bk.h = true;
        bk.a();
        if (webView instanceof V2) {
            str2 = str;
            Tb tbA = Ub.a(((V2) webView).getLandingPageHandler(), this.f, (String) null, str2, this.k, 16);
            num = tbA.b;
            i = tbA.a;
        } else {
            str2 = str;
            num = null;
            i = 0;
        }
        if (i == 0) {
            Bk bk2 = this.m;
            bk2.getClass();
            bk2.g = EnumC0933zk.RESOLVE_IN_WEB_VIEW;
            return false;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 10);
            Wb wb = this.l;
            if (wb != null) {
                wb.a(3, false, str2, numValueOf);
            }
            return true;
        }
        Bk bk3 = this.m;
        bk3.getClass();
        bk3.g = EnumC0933zk.EXTERNAL;
        boolean z = webView instanceof C0838w6;
        if (z) {
            ViewParent parent = ((C0838w6) webView).getParent();
            if ((parent instanceof C0700r6) && (userLeftApplicationListener = ((C0700r6) parent).getUserLeftApplicationListener()) != null) {
                userLeftApplicationListener.a();
            }
        }
        l11 l11Var = this.h;
        C0518kj c0518kj = Ej.h1;
        String str3 = this.f;
        c0518kj.getClass();
        l11Var.invoke(C0518kj.a(str3, "onNavigatingAway"));
        a(webView);
        str2.getClass();
        Uri uri = Uri.parse(str2);
        uri.getClass();
        if (!Y3.a(uri) || POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost()) || "market.android.com".equals(uri.getHost()) || "market".equals(uri.getScheme())) {
            if (webView.canGoBack()) {
                webView.goBack();
            } else if (z) {
                ViewParent parent2 = ((C0838w6) webView).getParent();
                if ((parent2 instanceof C0700r6) && (interfaceC0784u6 = ((C0700r6) parent2).d) != null) {
                    C0814v9.a(((C0787u9) interfaceC0784u6).a);
                }
            }
            InterfaceC0731s9 interfaceC0731s9 = this.j;
            if (interfaceC0731s9 != null) {
                ((C0741sj) interfaceC0731s9).a.z();
            }
        }
        a(this, 2, false, str2, 8);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        String str2;
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", my.m("onPageCommitVisible: ", str));
        }
        Bk bk = this.m;
        if (bk.f || bk.a <= 0) {
            str2 = str;
        } else {
            long j = bk.e;
            bk.a();
            str2 = str;
            bk.i = be5.u(bk.d, null, new Ak(bk, j, str2, webView, null), 3);
        }
        a(this, 4, true, str2, 8);
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", my.m("onPageFinished: ", str));
        }
        a(this, 2, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        Bk bk = this.m;
        if (!bk.f && bk.a > 0) {
            bk.e++;
            bk.f = false;
            bk.g = EnumC0933zk.LOADING;
            bk.h = false;
            bk.a();
        }
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", my.m("onPageStarted: ", str));
        }
        l11 l11Var = this.h;
        C0518kj c0518kj = Ej.h1;
        String str2 = this.f;
        c0518kj.getClass();
        l11Var.invoke(C0518kj.a(str2, "onPageStart"));
        a(this, 1, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceError.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", "onReceivedError: " + webResourceRequest.getUrl());
        }
        if (webResourceRequest.isForMainFrame()) {
            Integer numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            String string = webResourceRequest.getUrl().toString();
            Wb wb = this.l;
            if (wb != null) {
                wb.a(3, true, string, numValueOf);
            }
            Bk bk = this.m;
            String string2 = webResourceRequest.getUrl().toString();
            bk.getClass();
            bk.a("RECEIVED_ERROR", string2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        Bk bk = this.m;
        String string = webResourceRequest.getUrl().toString();
        bk.getClass();
        bk.a("RECEIVED_HTTP_ERROR", string);
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        boolean zOnRenderProcessGone = super.onRenderProcessGone(webView, renderProcessGoneDetail);
        if (Build.VERSION.SDK_INT >= 26) {
            Wb wb = this.l;
            if (wb != null) {
                wb.a(3, true, null, 8007);
            }
            LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("source", "embedded_browser"), new c52("isCrashed", Boolean.valueOf(renderProcessGoneDetail.didCrash())));
            C0465im c0465im = C0465im.a;
            C0465im.b("WebViewRenderProcessGoneEvent", linkedHashMapP0, EnumC0577mm.SDK);
        }
        Bk bk = this.m;
        String url = webView.getUrl();
        bk.getClass();
        bk.a("RENDER_PROCESS_GONE", url);
        return zOnRenderProcessGone;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string;
        Uri url;
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        Y5.a.getClass();
        if (!Y5.x()) {
            return false;
        }
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webView == null || string.length() <= 0) {
            return false;
        }
        return a(webView, string);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        if (webView == null || str == null) {
            return false;
        }
        return a(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        Integer numValueOf = Integer.valueOf(i);
        Wb wb = this.l;
        if (wb != null) {
            wb.a(3, false, str2, numValueOf);
        }
        Bk bk = this.m;
        bk.getClass();
        bk.a("RECEIVED_ERROR", str2);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("EmbeddedBrowserViewClient", "onReceivedError: ".concat(str2));
        }
    }

    public static final sc3 a(C0811v6 c0811v6, String str) {
        str.getClass();
        InterfaceC0731s9 interfaceC0731s9 = c0811v6.j;
        if (interfaceC0731s9 != null) {
            C0741sj c0741sj = (C0741sj) interfaceC0731s9;
            if (c0741sj.a.getFullScreenActivity() instanceof InMobiAdActivity) {
                Activity fullScreenActivity = c0741sj.a.getFullScreenActivity();
                fullScreenActivity.getClass();
                ((InMobiAdActivity) fullScreenActivity).a(str);
            }
        }
        return sc3.a;
    }

    public static void a(C0811v6 c0811v6, int i, boolean z, String str, int i2) {
        if ((i2 & 4) != 0) {
            str = null;
        }
        Wb wb = c0811v6.l;
        if (wb != null) {
            wb.a(i, z, str, null);
        }
    }
}
