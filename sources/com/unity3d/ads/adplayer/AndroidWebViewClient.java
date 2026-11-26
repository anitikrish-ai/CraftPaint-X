package com.unity3d.ads.adplayer;

import android.net.Uri;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import androidx.webkit.WebViewClientCompat;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.unity3d.ads.adplayer.model.ErrorReason;
import com.unity3d.ads.adplayer.model.WebViewClientError;
import com.unity3d.ads.core.domain.GetCachedAsset;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.ViewExtensionsKt;
import defpackage.a02;
import defpackage.cp;
import defpackage.e00;
import defpackage.en0;
import defpackage.f00;
import defpackage.fe2;
import defpackage.fn0;
import defpackage.hh1;
import defpackage.jg0;
import defpackage.my2;
import defpackage.ni2;
import defpackage.nx2;
import defpackage.pf1;
import defpackage.px2;
import defpackage.qd1;
import defpackage.vy;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 .2\u00020\u0001:\u0001.B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ!\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001aR \u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR \u0010!\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R#\u0010$\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0#8\u0006¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u001a\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00160\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010\u001fR\u001d\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00160)8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b*\u0010,R\u001a\u0010-\u001a\b\u0012\u0004\u0012\u00020\n0\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010\u001f¨\u0006/"}, d2 = {"Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "Landroidx/webkit/WebViewClientCompat;", "Lcom/unity3d/ads/core/domain/GetCachedAsset;", "getCachedAsset", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Lcom/unity3d/ads/core/domain/GetCachedAsset;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Landroid/webkit/WebView;", ViewHierarchyConstants.VIEW_KEY, "", "url", "Lsc3;", "onPageFinished", "(Landroid/webkit/WebView;Ljava/lang/String;)V", "Landroid/webkit/WebResourceRequest;", "request", "Landroid/webkit/WebResourceResponse;", "shouldInterceptRequest", "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;", "Landroid/webkit/RenderProcessGoneDetail;", "detail", "", "onRenderProcessGone", "(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z", "Lcom/unity3d/ads/core/domain/GetCachedAsset;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "La02;", "", "Lcom/unity3d/ads/adplayer/model/WebViewClientError;", "loadErrors", "La02;", "Le00;", "_onLoadFinished", "Le00;", "Ljg0;", "onLoadFinished", "Ljg0;", "getOnLoadFinished", "()Ljg0;", "_isRenderProcessGone", "Lnx2;", "isRenderProcessGone", "Lnx2;", "()Lnx2;", "webviewType", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidWebViewClient extends WebViewClientCompat {
    public static final String BLANK_PAGE = "about:blank";
    private final a02 _isRenderProcessGone;
    private final e00 _onLoadFinished;
    private final GetCachedAsset getCachedAsset;
    private final nx2 isRenderProcessGone;
    private final a02 loadErrors;
    private final jg0 onLoadFinished;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final a02 webviewType;

    public AndroidWebViewClient(GetCachedAsset getCachedAsset, SendDiagnosticEvent sendDiagnosticEvent) {
        getCachedAsset.getClass();
        sendDiagnosticEvent.getClass();
        this.getCachedAsset = getCachedAsset;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.loadErrors = cp.a(en0.a);
        f00 f00Var = new f00();
        this._onLoadFinished = f00Var;
        this.onLoadFinished = f00Var;
        px2 px2VarA = cp.a(Boolean.FALSE);
        this._isRenderProcessGone = px2VarA;
        this.isRenderProcessGone = new fe2(px2VarA);
        this.webviewType = cp.a("");
    }

    public final jg0 getOnLoadFinished() {
        return this.onLoadFinished;
    }

    /* JADX INFO: renamed from: isRenderProcessGone, reason: from getter */
    public final nx2 getIsRenderProcessGone() {
        return this.isRenderProcessGone;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView view, String url) {
        String str;
        view.getClass();
        url.getClass();
        if (url.equals(BLANK_PAGE)) {
            a02 a02Var = this.loadErrors;
            while (true) {
                px2 px2Var = (px2) a02Var;
                Object value = px2Var.getValue();
                str = url;
                if (px2Var.f(value, vy.g0((List) value, new WebViewClientError(str, ErrorReason.REASON_WEB_BLANK, null, 4, null)))) {
                    break;
                } else {
                    url = str;
                }
            }
        } else {
            str = url;
        }
        super.onPageFinished(view, str);
        ((f00) this._onLoadFinished).M(((px2) this.loadErrors).getValue());
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView view, RenderProcessGoneDetail detail) {
        px2 px2Var;
        Object value;
        view.getClass();
        detail.getClass();
        ViewExtensionsKt.removeViewFromParent(view);
        view.destroy();
        if (!(((hh1) this._onLoadFinished).G() instanceof qd1)) {
            a02 a02Var = this._isRenderProcessGone;
            Boolean bool = Boolean.TRUE;
            px2 px2Var2 = (px2) a02Var;
            px2Var2.getClass();
            px2Var2.h(null, bool);
            return true;
        }
        a02 a02Var2 = this.loadErrors;
        do {
            px2Var = (px2) a02Var2;
            value = px2Var.getValue();
        } while (!px2Var.f(value, vy.g0((List) value, new WebViewClientError(String.valueOf(view.getUrl()), ErrorReason.REASON_WEBVIEW_RENDER_PROCESS_GONE, null, 4, null))));
        ((f00) this._onLoadFinished).M(((px2) this.loadErrors).getValue());
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView view, WebResourceRequest request) {
        Map mapSingletonMap;
        Object ni2Var;
        view.getClass();
        request.getClass();
        Uri url = request.getUrl();
        if (url == null) {
            return super.shouldInterceptRequest(view, request);
        }
        try {
            try {
                ni2Var = url.getQueryParameter("webviewType");
            } catch (Throwable th) {
                ni2Var = new ni2(th);
            }
            if (ni2Var instanceof ni2) {
                ni2Var = null;
            }
            String str = (String) ni2Var;
            if (str != null && !my2.b0(str)) {
                ((px2) this.webviewType).g(str);
            }
            if (pf1.e(url.getLastPathSegment(), "favicon.ico")) {
                return new WebResourceResponse("image/png", null, null);
            }
            GetCachedAsset getCachedAsset = this.getCachedAsset;
            Uri url2 = request.getUrl();
            url2.getClass();
            return getCachedAsset.invoke(url2, (String) ((px2) this.webviewType).getValue());
        } catch (Throwable th2) {
            String message = th2.getMessage();
            if (message != null) {
                mapSingletonMap = Collections.singletonMap("reason", message);
                mapSingletonMap.getClass();
            } else {
                mapSingletonMap = fn0.a;
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "webview_could_not_handle_intercepted_url", null, mapSingletonMap, null, null, null, 58, null);
            return super.shouldInterceptRequest(view, request);
        }
    }
}
