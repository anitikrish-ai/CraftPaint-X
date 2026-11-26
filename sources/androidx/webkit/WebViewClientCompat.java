package androidx.webkit;

import android.app.PendingIntent;
import android.webkit.SafeBrowsingResponse;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.cp;
import defpackage.gk3;
import defpackage.hk3;
import defpackage.la;
import defpackage.na;
import defpackage.nk2;
import defpackage.of1;
import defpackage.ok2;
import defpackage.ok3;
import defpackage.tj3;
import defpackage.uj3;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;
import org.chromium.support_lib_boundary.WebResourceErrorBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewClientBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public class WebViewClientCompat extends WebViewClient implements WebViewClientBoundaryInterface {
    private static final String[] sSupportedFeatures = {"VISUAL_STATE_CALLBACK", "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_HTTP_ERROR", "SHOULD_OVERRIDE_WITH_REDIRECTS", "SAFE_BROWSING_HIT"};

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return sSupportedFeatures;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onPageCommitVisible(WebView webView, String str) {
    }

    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, tj3 tj3Var) {
        if (of1.G("WEB_RESOURCE_ERROR_GET_CODE") && of1.G("WEB_RESOURCE_ERROR_GET_DESCRIPTION") && webResourceRequest.isForMainFrame()) {
            uj3 uj3Var = (uj3) tj3Var;
            if (uj3Var.a == null) {
                ok3 ok3Var = hk3.a;
                uj3Var.a = (WebResourceError) ok3Var.a.convertWebResourceError(Proxy.getInvocationHandler(uj3Var.b));
            }
            int errorCode = uj3Var.a.getErrorCode();
            uj3 uj3Var2 = (uj3) tj3Var;
            if (uj3Var2.a == null) {
                ok3 ok3Var2 = hk3.a;
                uj3Var2.a = (WebResourceError) ok3Var2.a.convertWebResourceError(Proxy.getInvocationHandler(uj3Var2.b));
            }
            onReceivedError(webView, errorCode, uj3Var2.a.getDescription().toString(), webResourceRequest.getUrl().toString());
        }
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, nk2 nk2Var) {
        if (!of1.G("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL")) {
            throw gk3.a();
        }
        ok2 ok2Var = (ok2) nk2Var;
        ok2Var.getClass();
        la laVar = gk3.a;
        if (laVar.a()) {
            if (ok2Var.a == null) {
                ok2Var.a = hk3.a.a(Proxy.getInvocationHandler(ok2Var.b));
            }
            na.a(ok2Var.a);
        } else {
            if (!laVar.b()) {
                throw gk3.a();
            }
            if (ok2Var.b == null) {
                ok3 ok3Var = hk3.a;
                ok2Var.b = (SafeBrowsingResponseBoundaryInterface) cp.h(SafeBrowsingResponseBoundaryInterface.class, ok3Var.a.convertSafeBrowsingResponse(ok2Var.a));
            }
            ok2Var.b.showInterstitial(true);
        }
    }

    public boolean onWebAuthnIntent(WebView webView, PendingIntent pendingIntent, InvocationHandler invocationHandler) {
        return false;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        ok2 ok2Var = new ok2();
        ok2Var.a = safeBrowsingResponse;
        onSafeBrowsingHit(webView, webResourceRequest, i, ok2Var);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, InvocationHandler invocationHandler) {
        ok2 ok2Var = new ok2();
        ok2Var.b = (SafeBrowsingResponseBoundaryInterface) cp.h(SafeBrowsingResponseBoundaryInterface.class, invocationHandler);
        onSafeBrowsingHit(webView, webResourceRequest, i, ok2Var);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        uj3 uj3Var = new uj3();
        uj3Var.a = webResourceError;
        onReceivedError(webView, webResourceRequest, uj3Var);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, InvocationHandler invocationHandler) {
        uj3 uj3Var = new uj3();
        uj3Var.b = (WebResourceErrorBoundaryInterface) cp.h(WebResourceErrorBoundaryInterface.class, invocationHandler);
        onReceivedError(webView, webResourceRequest, uj3Var);
    }
}
