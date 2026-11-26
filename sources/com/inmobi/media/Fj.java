package com.inmobi.media;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.os.SystemClock;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import defpackage.be5;
import defpackage.c60;
import defpackage.l11;
import defpackage.my;
import defpackage.qv2;
import defpackage.uy2;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Fj extends W2 {
    public final Oj f;
    public final l11 g;
    public boolean h;
    public final String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fj(Oj oj, Y9 y9, l11 l11Var) {
        super(y9);
        l11Var.getClass();
        this.f = oj;
        this.g = l11Var;
        this.i = "redirect";
    }

    public final boolean a(WebView webView, String str) {
        boolean z;
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", my.m("onShouldOverrideUrlLoading  - url - ", str));
        }
        if (webView instanceof Ej) {
            Ej ej = (Ej) webView;
            z = true;
            if (!ej.a()) {
                ej.a(this.i);
                return true;
            }
            Y9 y10 = this.a;
            if (y10 != null) {
                ((Z9) y10).a("RenderViewClient", "Placement type:  " + ((int) ej.getPlacementType()) + "  url:" + str);
            }
            a(ej, str);
        } else {
            z = false;
        }
        Y9 y11 = this.a;
        if (y11 != null) {
            ((Z9) y11).a("RenderViewClient", "Override URL loading :" + str + " returned " + z);
        }
        return z;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", my.m("Resource loading:", str));
        }
        if (webView instanceof Ej) {
            Ej ej = (Ej) webView;
            String url = ej.getUrl();
            if (str == null || url == null || uy2.T(url, "file:", false)) {
                return;
            }
            a(ej);
        }
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        C0351ej c0351ej;
        Oj oj = this.f;
        if (oj != null) {
            Map mapA = oj.a();
            long j = oj.c;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strA = oj.a("WebViewLoadFinished");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", my.m("Page load finished:", str));
        }
        if (webView instanceof Ej) {
            Ej ej = (Ej) webView;
            a(ej);
            ej.g();
            if ("Loading".equals(ej.B)) {
                be5.u(AbstractC0565ma.d, null, new Bj(ej, null), 3);
            }
        }
        Y9 y10 = this.a;
        if (y10 != null) {
            ((Z9) y10).a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE FINISHED ====");
        }
        Y9 y11 = this.a;
        if (y11 == null || (c0351ej = ((Z9) y11).a) == null) {
            return;
        }
        c0351ej.a();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        C0351ej c0351ej;
        Oj oj = this.f;
        if (oj != null) {
            Map mapA = oj.a();
            long j = oj.c;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strA = oj.a("PageStarted");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", my.m("Page load started:", str));
        }
        if (webView instanceof Ej) {
            Y9 y10 = this.a;
            if (y10 != null) {
                ((Z9) y10).a("RenderViewClient", my.m("Page load started renderview: ", ((Ej) webView).getMarkupType()));
            }
            Ej ej = (Ej) webView;
            a(ej);
            ej.setAndUpdateViewState("Loading");
        }
        Y9 y11 = this.a;
        if (y11 != null) {
            ((Z9) y11).a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE STARTED ====");
        }
        Y9 y12 = this.a;
        if (y12 == null || (c0351ej = ((Z9) y12).a) == null) {
            return;
        }
        c0351ej.a();
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceError.getClass();
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        Y5.a.getClass();
        boolean z = Y5.z();
        Y9 y9 = this.a;
        if (!z) {
            if (y9 != null) {
                ((Z9) y9).b("RenderViewClient", "OnReceivedError ");
                return;
            }
            return;
        }
        if (y9 != null) {
            int errorCode = webResourceError.getErrorCode();
            CharSequence description = webResourceError.getDescription();
            ((Z9) y9).b("RenderViewClient", "OnReceivedError - errorCode - " + errorCode + ", description - " + ((Object) description) + ", url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).b("RenderViewClient", "ReceivedHttpError - error - " + (webResourceResponse != null ? webResourceResponse.getReasonPhrase() : null) + ", statusCode - " + (webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null) + " url - " + (webResourceRequest != null ? webResourceRequest.getUrl() : null) + " isMainFrame - " + (webResourceRequest != null ? Boolean.valueOf(webResourceRequest.isForMainFrame()) : null));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).b("RenderViewClient", "onReceivedSSLError - error - " + (sslError != null ? Integer.valueOf(sslError.getPrimaryError()) : null) + " - url - " + (sslError != null ? sslError.getUrl() : null));
        }
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        int i = Build.VERSION.SDK_INT;
        Y9 y9 = this.a;
        if (i >= 26) {
            if (y9 != null) {
                ((Z9) y9).c("RenderViewClient", "onRenderProcessGone detail did crash- " + renderProcessGoneDetail.didCrash() + " priority - " + renderProcessGoneDetail.rendererPriorityAtExit());
            }
            this.g.invoke(Boolean.valueOf(renderProcessGoneDetail.didCrash()));
        } else if (y9 != null) {
            ((Z9) y9).c("RenderViewClient", "onRenderProcessGone");
        }
        return super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        WebResourceResponse webResourceResponseA = AbstractC0748sq.a(webResourceRequest, this.a);
        return webResourceResponseA == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseA;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", "shouldOverrideUrlLoading Called");
        }
        Y5.a.getClass();
        if (!Y5.x()) {
            return false;
        }
        String string = webResourceRequest.getUrl().toString();
        string.getClass();
        return a(webView, string);
    }

    @Override // com.inmobi.media.W2, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        WebResourceResponse webResourceResponseA = AbstractC0748sq.a(str, this.a);
        return webResourceResponseA == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseA;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", "shouldOverrideUrlLoading Called ".concat(str));
        }
        return a(webView, str);
    }

    public final void a(Ej ej, String str) {
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", my.m("Override URL loading :", str));
        }
        ej.t();
        Tb tbA = Ub.a(ej.getLandingPageHandler(), this.i, (String) null, str, (Yb) null, 24);
        Y9 y10 = this.a;
        if (y10 != null) {
            ((Z9) y10).a("RenderViewClient", "Current Index :" + ej.copyBackForwardList().getCurrentIndex() + " Original Url :" + ej.getOriginalUrl() + " URL: " + str);
        }
        Y9 y11 = this.a;
        if (y11 != null) {
            ((Z9) y11).c("RenderViewClient", qv2.l(tbA.a, "landingPage process result - "));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).b("RenderViewClient", "OnReceivedError - errorCode - " + i + ", description - " + str + ", url - " + str2);
        }
        super.onReceivedError(webView, i, str, str2);
    }

    public final void a(Ej ej) {
        if (this.h || ej.e) {
            return;
        }
        this.h = true;
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewClient", "Injecting MRAID javascript for two piece creatives.");
        }
        ej.h(ej.getMraidJsString());
    }
}
