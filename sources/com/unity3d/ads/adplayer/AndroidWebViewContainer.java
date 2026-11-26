package com.unity3d.ads.adplayer;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.adplayer.model.ErrorReason;
import com.unity3d.ads.adplayer.model.WebViewBridgeInterface;
import com.unity3d.ads.adplayer.model.WebViewClientError;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.SendWebViewClientErrorDiagnostics;
import defpackage.a02;
import defpackage.a50;
import defpackage.aa;
import defpackage.be5;
import defpackage.bm3;
import defpackage.bq;
import defpackage.c60;
import defpackage.cp;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.dm3;
import defpackage.e50;
import defpackage.fe2;
import defpackage.g7;
import defpackage.hy3;
import defpackage.i80;
import defpackage.jh3;
import defpackage.k13;
import defpackage.my;
import defpackage.ni2;
import defpackage.nx2;
import defpackage.ny2;
import defpackage.of1;
import defpackage.px2;
import defpackage.qe1;
import defpackage.qw0;
import defpackage.r50;
import defpackage.rh3;
import defpackage.rw0;
import defpackage.sc0;
import defpackage.sc3;
import defpackage.u12;
import defpackage.u50;
import defpackage.va0;
import defpackage.y50;
import defpackage.yw0;
import defpackage.z11;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 >2\u00020\u0001:\u0001>BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\u00020\u0013H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u001b\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001bJ#\u0010 \u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0096@ø\u0001\u0000¢\u0006\u0004\b \u0010!J#\u0010%\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0018H\u0096@ø\u0001\u0000¢\u0006\u0004\b%\u0010&J\u0013\u0010'\u001a\u00020\u0013H\u0096@ø\u0001\u0000¢\u0006\u0004\b'\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010(\u001a\u0004\b)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010+R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010,R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010-R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010.R\u0017\u0010/\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102R\u001f\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u000104038\u0006¢\u0006\f\n\u0004\b5\u00106\u001a\u0004\b7\u00108R\"\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u000104098\u0016X\u0096\u0004¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006?"}, d2 = {"Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Landroid/webkit/WebView;", "webView", "Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "webViewClient", "Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;", "sendWebViewClientErrorDiagnostics", "Lu50;", "mainDispatcher", "defaultDispatcher", "Lc60;", "adPlayerScope", "Landroid/content/Context;", "context", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "<init>", "(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;Lu50;Lu50;Lc60;Landroid/content/Context;Lcom/unity3d/ads/core/data/model/AdObject;)V", "Lsc3;", "onRenderProcessGone", "(Ld50;)Ljava/lang/Object;", "applySafeAreaInsets", "()V", "", "url", "loadUrl", "(Ljava/lang/String;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/HandlerType;", "handlerType", "Lorg/json/JSONArray;", "arguments", "evaluateJavascript", "(Lcom/unity3d/ads/adplayer/HandlerType;Lorg/json/JSONArray;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "webViewBridgeInterface", "name", "addJavascriptInterface", "(Lcom/unity3d/ads/adplayer/WebViewBridge;Ljava/lang/String;Ld50;)Ljava/lang/Object;", "destroy", "Landroid/webkit/WebView;", "getWebView", "()Landroid/webkit/WebView;", "Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;", "Landroid/content/Context;", "Lcom/unity3d/ads/core/data/model/AdObject;", "scope", "Lc60;", "getScope", "()Lc60;", "La02;", "Landroid/view/InputEvent;", "_lastInputEvent", "La02;", "get_lastInputEvent", "()La02;", "Lnx2;", "lastInputEvent", "Lnx2;", "getLastInputEvent", "()Lnx2;", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidWebViewContainer implements WebViewContainer {
    private static final String JS_CLOSING_PARENTHESES = ")";
    private static final String JS_INSTRUCTION = "javascript:window.nativebridge.";
    private static final String JS_OPENING_PARENTHESES = "(";
    private static final String JS_SEMICOLON = ";";
    private final a02 _lastInputEvent;
    private final AdObject adObject;
    private final Context context;
    private final nx2 lastInputEvent;
    private final c60 scope;
    private final SendWebViewClientErrorDiagnostics sendWebViewClientErrorDiagnostics;
    private final WebView webView;
    private final AndroidWebViewClient webViewClient;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final StringBuilder SHARED_STRING_BUILDER = new StringBuilder(4096);
    private static final Mutex SHARED_STRING_MUTEX = new d02();

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {150}, m = "addJavascriptInterface")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidWebViewContainer.this.addJavascriptInterface(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C09412 extends k13 implements z11 {
        final /* synthetic */ String $name;
        final /* synthetic */ WebViewBridge $webViewBridgeInterface;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09412(String str, WebViewBridge webViewBridge, d50 d50Var) {
            super(2, d50Var);
            this.$name = str;
            this.$webViewBridgeInterface = webViewBridge;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidWebViewContainer.this.new C09412(this.$name, this.$webViewBridgeInterface, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09412) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            final WebViewBridge webViewBridge = this.$webViewBridgeInterface;
            AndroidWebViewContainer.this.getWebView().addJavascriptInterface(new WebViewBridgeInterface() { // from class: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2$wrapper$1
                @Override // com.unity3d.ads.adplayer.model.WebViewBridgeInterface
                @JavascriptInterface
                public void handleCallback(String callbackId, String callbackStatus, String rawParameters) {
                    callbackId.getClass();
                    callbackStatus.getClass();
                    rawParameters.getClass();
                    webViewBridge.handleCallback(callbackId, callbackStatus, rawParameters);
                }

                @Override // com.unity3d.ads.adplayer.model.WebViewBridgeInterface
                @JavascriptInterface
                public void handleInvocation(String message) {
                    message.getClass();
                    webViewBridge.handleInvocation(message);
                }
            }, this.$name);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {168}, m = "destroy")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09421 extends e50 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09421(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidWebViewContainer.this.destroy(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C09432 extends k13 implements z11 {
        int label;

        public C09432(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidWebViewContainer.this.new C09432(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09432) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            ViewParent parent = AndroidWebViewContainer.this.getWebView().getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(AndroidWebViewContainer.this.getWebView());
            }
            AndroidWebViewContainer.this.getWebView().destroy();
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {213, 142}, m = "evaluateJavascript")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09441 extends e50 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C09441(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidWebViewContainer.this.evaluateJavascript(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C09452 extends k13 implements z11 {
        final /* synthetic */ String $selectedString;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09452(String str, d50 d50Var) {
            super(2, d50Var);
            this.$selectedString = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidWebViewContainer.this.new C09452(this.$selectedString, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09452) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidWebViewContainer.this.getWebView().evaluateJavascript(this.$selectedString, null);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {91, 95, 97}, m = "loadUrl")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09461 extends e50 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09461(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidWebViewContainer.this.loadUrl(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C09472 extends k13 implements z11 {
        final /* synthetic */ String $url;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09472(String str, d50 d50Var) {
            super(2, d50Var);
            this.$url = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidWebViewContainer.this.new C09472(this.$url, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09472) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidWebViewContainer.this.getWebView().loadUrl(this.$url);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$onRenderProcessGone$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {78}, m = "onRenderProcessGone")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09481 extends e50 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09481(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidWebViewContainer.this.onRenderProcessGone(this);
        }
    }

    public AndroidWebViewContainer(WebView webView, AndroidWebViewClient androidWebViewClient, SendWebViewClientErrorDiagnostics sendWebViewClientErrorDiagnostics, u50 u50Var, u50 u50Var2, c60 c60Var, Context context, AdObject adObject) {
        webView.getClass();
        androidWebViewClient.getClass();
        sendWebViewClientErrorDiagnostics.getClass();
        u50Var.getClass();
        u50Var2.getClass();
        c60Var.getClass();
        context.getClass();
        adObject.getClass();
        this.webView = webView;
        this.webViewClient = androidWebViewClient;
        this.sendWebViewClientErrorDiagnostics = sendWebViewClientErrorDiagnostics;
        this.context = context;
        this.adObject = adObject;
        a50 a50VarM = hy3.M(hy3.M(c60Var, u50Var), new y50("AndroidWebViewContainer"));
        this.scope = a50VarM;
        px2 px2VarA = cp.a(null);
        this._lastInputEvent = px2VarA;
        this.lastInputEvent = new fe2(px2VarA);
        final nx2 nx2VarIsRenderProcessGone = androidWebViewClient.getIsRenderProcessGone();
        of1.H(new yw0(new qw0() { // from class: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2", f = "AndroidWebViewContainer.kt", l = {223}, m = "emit")
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                public static final class AnonymousClass1 extends e50 {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(d50 d50Var) {
                        super(d50Var);
                    }

                    @Override // defpackage.qm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= LinearLayoutManager.INVALID_OFFSET;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var) {
                    this.$this_unsafeFlow = rw0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.rw0
                public final Object emit(Object obj, d50 d50Var) {
                    AnonymousClass1 anonymousClass1;
                    if (d50Var instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) d50Var;
                        int i = anonymousClass1.label;
                        if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                            anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
                        } else {
                            anonymousClass1 = new AnonymousClass1(d50Var);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(d50Var);
                    }
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        i80.D(obj2);
                        rw0 rw0Var = this.$this_unsafeFlow;
                        if (((Boolean) obj).booleanValue()) {
                            anonymousClass1.label = 1;
                            Object objEmit = rw0Var.emit(obj, anonymousClass1);
                            d60 d60Var = d60.a;
                            if (objEmit == d60Var) {
                                return d60Var;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj2);
                    }
                    return sc3.a;
                }
            }

            @Override // defpackage.qw0
            public Object collect(rw0 rw0Var, d50 d50Var) {
                Object objCollect = nx2VarIsRenderProcessGone.collect(new AnonymousClass2(rw0Var), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        }, new AnonymousClass2(null)), hy3.M(a50VarM, u50Var2));
        webView.setOnTouchListener(new aa(this, 0));
        applySafeAreaInsets();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(AndroidWebViewContainer androidWebViewContainer, View view, MotionEvent motionEvent) {
        androidWebViewContainer.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 1 && actionMasked != 5 && actionMasked != 6) {
            return false;
        }
        px2 px2Var = (px2) androidWebViewContainer._lastInputEvent;
        px2Var.getClass();
        px2Var.h(null, motionEvent);
        return false;
    }

    private final void applySafeAreaInsets() {
        WebView webView = this.webView;
        g7 g7Var = new g7(this, 2);
        WeakHashMap weakHashMap = rh3.a;
        jh3.l(webView, g7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final dm3 applySafeAreaInsets$lambda$6(AndroidWebViewContainer androidWebViewContainer, View view, dm3 dm3Var) {
        Object ni2Var;
        androidWebViewContainer.getClass();
        view.getClass();
        dm3Var.getClass();
        bm3 bm3Var = dm3Var.a;
        qe1 qe1VarF = bm3Var.f(7);
        qe1VarF.getClass();
        qe1 qe1VarF2 = bm3Var.f(128);
        qe1VarF2.getClass();
        try {
            ni2Var = Float.valueOf(androidWebViewContainer.context.getResources().getDisplayMetrics().density);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        Object objValueOf = Float.valueOf(1.0f);
        if (ni2Var instanceof ni2) {
            ni2Var = objValueOf;
        }
        float fFloatValue = ((Number) ni2Var).floatValue();
        int iApplySafeAreaInsets$lambda$6$toPx = applySafeAreaInsets$lambda$6$toPx(Math.max(qe1VarF.a, qe1VarF2.a), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx2 = applySafeAreaInsets$lambda$6$toPx(Math.max(qe1VarF.b, qe1VarF2.b), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx3 = applySafeAreaInsets$lambda$6$toPx(Math.max(qe1VarF.c, qe1VarF2.c), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx4 = applySafeAreaInsets$lambda$6$toPx(Math.max(qe1VarF.d, qe1VarF2.d), fFloatValue);
        StringBuilder sbQ = my.q("\n                (function() {\n                    const root = document.documentElement;\n                    root.style.setProperty('--safe-area-inset-left', '", iApplySafeAreaInsets$lambda$6$toPx, "px');\n                    root.style.setProperty('--safe-area-inset-right', '", iApplySafeAreaInsets$lambda$6$toPx3, "px');\n                    root.style.setProperty('--safe-area-inset-top', '");
        sbQ.append(iApplySafeAreaInsets$lambda$6$toPx2);
        sbQ.append("px');\n                    root.style.setProperty('--safe-area-inset-bottom', '");
        sbQ.append(iApplySafeAreaInsets$lambda$6$toPx4);
        sbQ.append("px');\n                })();\n            ");
        be5.u(androidWebViewContainer.scope, null, new AndroidWebViewContainer$applySafeAreaInsets$1$1(androidWebViewContainer, ny2.I(sbQ.toString()), null), 3);
        return dm3Var;
    }

    private static final int applySafeAreaInsets$lambda$6$toPx(int i, float f) {
        return (int) (i / f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object onRenderProcessGone(d50 d50Var) {
        C09481 c09481;
        if (d50Var instanceof C09481) {
            c09481 = (C09481) d50Var;
            int i = c09481.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09481.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09481 = new C09481(d50Var);
            }
        } else {
            c09481 = new C09481(d50Var);
        }
        Object obj = c09481.result;
        int i2 = c09481.label;
        if (i2 == 0) {
            i80.D(obj);
            c09481.L$0 = this;
            c09481.label = 1;
            Object objDestroy = destroy(c09481);
            d60 d60Var = d60.a;
            if (objDestroy == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (AndroidWebViewContainer) c09481.L$0;
            i80.D(obj);
        }
        this.sendWebViewClientErrorDiagnostics.invoke(cp.t(new WebViewClientError("Render process gone", ErrorReason.REASON_WEBVIEW_RENDER_PROCESS_GONE, null, 4, null)), this.adObject);
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public Object addJavascriptInterface(WebViewBridge webViewBridge, String str, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                i80.D(obj);
                r50 coroutineContext = this.scope.getCoroutineContext();
                C09412 c09412 = new C09412(str, webViewBridge, null);
                anonymousClass1.label = 1;
                Object objG = be5.G(coroutineContext, c09412, anonymousClass1);
                d60 d60Var = d60.a;
                if (objG == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        } catch (CancellationException unused) {
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public Object destroy(d50 d50Var) {
        C09421 c09421;
        if (d50Var instanceof C09421) {
            c09421 = (C09421) d50Var;
            int i = c09421.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09421.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09421 = new C09421(d50Var);
            }
        } else {
            c09421 = new C09421(d50Var);
        }
        Object obj = c09421.result;
        int i2 = c09421.label;
        if (i2 == 0) {
            i80.D(obj);
            r50 r50VarPlus = this.scope.getCoroutineContext().plus(u12.b);
            C09432 c09432 = new C09432(null);
            c09421.L$0 = this;
            c09421.label = 1;
            Object objG = be5.G(r50VarPlus, c09432, c09421);
            d60 d60Var = d60.a;
            if (objG == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (AndroidWebViewContainer) c09421.L$0;
            i80.D(obj);
        }
        hy3.m(this.scope, null);
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ec, code lost:
    
        if (r10.o(r1) == r8) goto L31;
     */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object evaluateJavascript(com.unity3d.ads.adplayer.HandlerType r11, org.json.JSONArray r12, defpackage.d50 r13) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.AndroidWebViewContainer.evaluateJavascript(com.unity3d.ads.adplayer.HandlerType, org.json.JSONArray, d50):java.lang.Object");
    }

    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public nx2 getLastInputEvent() {
        return this.lastInputEvent;
    }

    public final c60 getScope() {
        return this.scope;
    }

    public final WebView getWebView() {
        return this.webView;
    }

    public final a02 get_lastInputEvent() {
        return this._lastInputEvent;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        if (r8.destroy(r0) == r6) goto L29;
     */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object loadUrl(java.lang.String r8, defpackage.d50 r9) throws com.unity3d.ads.adplayer.LoadWebViewError {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.unity3d.ads.adplayer.AndroidWebViewContainer.C09461
            if (r0 == 0) goto L13
            r0 = r9
            com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$1 r0 = (com.unity3d.ads.adplayer.AndroidWebViewContainer.C09461) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$1 r0 = new com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            d60 r6 = defpackage.d60.a
            if (r1 == 0) goto L4d
            if (r1 == r5) goto L45
            if (r1 == r4) goto L3c
            if (r1 == r3) goto L30
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r7)
            return r2
        L30:
            java.lang.Object r7 = r0.L$1
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r8 = r0.L$0
            com.unity3d.ads.adplayer.AndroidWebViewContainer r8 = (com.unity3d.ads.adplayer.AndroidWebViewContainer) r8
            defpackage.i80.D(r9)
            goto L90
        L3c:
            java.lang.Object r7 = r0.L$0
            com.unity3d.ads.adplayer.AndroidWebViewContainer r7 = (com.unity3d.ads.adplayer.AndroidWebViewContainer) r7
            defpackage.i80.D(r9)
        L43:
            r8 = r7
            goto L77
        L45:
            java.lang.Object r7 = r0.L$0
            com.unity3d.ads.adplayer.AndroidWebViewContainer r7 = (com.unity3d.ads.adplayer.AndroidWebViewContainer) r7
            defpackage.i80.D(r9)
            goto L66
        L4d:
            defpackage.i80.D(r9)
            c60 r9 = r7.scope
            r50 r9 = r9.getCoroutineContext()
            com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2 r1 = new com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2
            r1.<init>(r8, r2)
            r0.L$0 = r7
            r0.label = r5
            java.lang.Object r8 = defpackage.be5.G(r9, r1, r0)
            if (r8 != r6) goto L66
            goto L8f
        L66:
            com.unity3d.ads.adplayer.AndroidWebViewClient r8 = r7.webViewClient
            jg0 r8 = r8.getOnLoadFinished()
            r0.L$0 = r7
            r0.label = r4
            java.lang.Object r9 = r8.i(r0)
            if (r9 != r6) goto L43
            goto L8f
        L77:
            r7 = r9
            java.util.List r7 = (java.util.List) r7
            r9 = r7
            java.util.Collection r9 = (java.util.Collection) r9
            boolean r9 = r9.isEmpty()
            if (r9 != 0) goto L9d
            r0.L$0 = r8
            r0.L$1 = r7
            r0.label = r3
            java.lang.Object r9 = r8.destroy(r0)
            if (r9 != r6) goto L90
        L8f:
            return r6
        L90:
            com.unity3d.ads.core.domain.SendWebViewClientErrorDiagnostics r9 = r8.sendWebViewClientErrorDiagnostics
            com.unity3d.ads.core.data.model.AdObject r8 = r8.adObject
            r9.invoke(r7, r8)
            com.unity3d.ads.adplayer.LoadWebViewError r8 = new com.unity3d.ads.adplayer.LoadWebViewError
            r8.<init>(r7)
            throw r8
        L9d:
            sc3 r7 = defpackage.sc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.AndroidWebViewContainer.loadUrl(java.lang.String, d50):java.lang.Object");
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R \u0010\b\u001a\u00060\tj\u0002`\n8\u0006X\u0087\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\u0002\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/unity3d/ads/adplayer/AndroidWebViewContainer$Companion;", "", "()V", "JS_CLOSING_PARENTHESES", "", "JS_INSTRUCTION", "JS_OPENING_PARENTHESES", "JS_SEMICOLON", "SHARED_STRING_BUILDER", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "getSHARED_STRING_BUILDER$annotations", "getSHARED_STRING_BUILDER", "()Ljava/lang/StringBuilder;", "SHARED_STRING_MUTEX", "Lkotlinx/coroutines/sync/Mutex;", "getSHARED_STRING_MUTEX", "()Lkotlinx/coroutines/sync/Mutex;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(sc0 sc0Var) {
            this();
        }

        public static /* synthetic */ void getSHARED_STRING_BUILDER$annotations() {
        }

        public final StringBuilder getSHARED_STRING_BUILDER() {
            return AndroidWebViewContainer.SHARED_STRING_BUILDER;
        }

        public final Mutex getSHARED_STRING_MUTEX() {
            return AndroidWebViewContainer.SHARED_STRING_MUTEX;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lsc3;", "<anonymous>", "(Z)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$2", f = "AndroidWebViewContainer.kt", l = {58}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidWebViewContainer.this.new AnonymousClass2(d50Var);
        }

        public final Object invoke(boolean z, d50 d50Var) {
            return ((AnonymousClass2) create(Boolean.valueOf(z), d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                AndroidWebViewContainer androidWebViewContainer = AndroidWebViewContainer.this;
                this.label = 1;
                Object objOnRenderProcessGone = androidWebViewContainer.onRenderProcessGone(this);
                d60 d60Var = d60.a;
                if (objOnRenderProcessGone == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }

        @Override // defpackage.z11
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (d50) obj2);
        }
    }
}
