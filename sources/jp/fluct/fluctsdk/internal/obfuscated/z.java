package jp.fluct.fluctsdk.internal.obfuscated;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.view.ViewTreeObserver;
import android.webkit.ConsoleMessage;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.ads.BuildConfig;
import defpackage.bq;
import defpackage.of1;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;
import jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver;
import jp.fluct.fluctsdk.shared.webview.WebViewFactory;
import jp.fluct.mediation.FluctFullscreenVideoBase;

/* JADX INFO: loaded from: classes4.dex */
public class z {
    static final Set<String> F;
    static final Long G = 5000L;
    private final ViewTreeObserver.OnGlobalLayoutListener A;
    boolean B;
    boolean C;
    private final ViewabilityObserver.IListener D;
    final x0.a E;
    final c1 a;
    final WebViewClient b;
    private final FrameLayout.LayoutParams c;
    private final FrameLayout d;
    private final String e;
    private final String f;
    private final v0 g;
    private final Integer h;
    private final Integer i;
    private final WebView j;
    private final i k;
    private final ViewabilityObserver l;
    private final d1 m;
    private final t n;
    private final String o;
    private final int p;
    private final int q;
    private final LogWriter r;
    private final Handler s;
    final k t;
    private final long u;
    private final x0 v;
    private final WebChromeClient w;
    private final h x;
    j y;
    private final l z;

    public class a extends WebChromeClient {
        public a() {
        }

        @Override // android.webkit.WebChromeClient
        public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
            z.this.a(consoleMessage);
            return false;
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
            return z.this.a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
            return z.this.a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
            return z.this.a(jsResult);
        }

        @Override // android.webkit.WebChromeClient
        public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
            return z.this.a(jsPromptResult);
        }
    }

    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            z.this.g();
        }
    }

    public class c implements ViewabilityObserver.IListener {
        public c() {
        }

        @Override // jp.fluct.fluctsdk.shared.viewability.ViewabilityObserver.IListener
        public void onChangesDetected(float f, boolean z, boolean z2, boolean z3) {
            z.this.a(f, z, z2, z3);
        }
    }

    public class d implements x0.a {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.x0.a
        public void a() {
            z.this.h();
        }
    }

    public class e implements h {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.h
        public Uri a(String str) {
            return Uri.parse(str);
        }
    }

    public static /* synthetic */ class g {
        static final /* synthetic */ int[] a;
        static final /* synthetic */ int[] b;
        static final /* synthetic */ int[] c;

        static {
            int[] iArr = new int[e1.b.a.values().length];
            c = iArr;
            try {
                iArr[e1.b.a.VIEWABLE_CHANGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                c[e1.b.a.EXPOSURE_CHANGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                c[e1.b.a.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[l1.values().length];
            b = iArr2;
            try {
                iArr2[l1.SUCCEEDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                b[l1.FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr3 = new int[j.values().length];
            a = iArr3;
            try {
                iArr3[j.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[j.INITIALIZED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[j.DESTROYED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public interface h {
        Uri a(String str);
    }

    public interface i {
        void a();

        void a(Uri uri);

        void a(String str);

        void a(boolean z);

        void onFailedToLoad(FluctErrorCode fluctErrorCode);

        void onLoaded();
    }

    public enum j {
        INITIALIZED,
        STARTED,
        DESTROYED
    }

    public class k implements Runnable {
        public k() {
        }

        @Override // java.lang.Runnable
        public void run() {
            LogWriter logWriter = z.this.r;
            Locale locale = Locale.ROOT;
            logWriter.warn("FluctAdWebViewHandler", "The timeout period of " + z.this.u + " ms has been reached");
            z.this.a(FluctErrorCode.CONNECTION_TIMEOUT);
        }
    }

    public static class l {
        private boolean a = false;
        private boolean b = false;

        public boolean a() {
            return this.a && this.b;
        }

        public boolean b() {
            return this.b;
        }

        public void c() {
            this.b = true;
        }

        public void d() {
            this.a = true;
        }
    }

    static {
        HashSet hashSet = new HashSet();
        F = hashSet;
        hashSet.add("https://pdn.adingo.jp/p.js");
    }

    public z(FrameLayout frameLayout, t tVar, String str, String str2, Integer num, Integer num2, String str3, i iVar, LogWriter logWriter, v0 v0Var, jp.fluct.fluctsdk.internal.obfuscated.d dVar, h hVar, WebViewFactory webViewFactory, ViewabilityObserver viewabilityObserver, d1 d1Var, Handler handler, FluctAdView.Settings settings, x0 x0Var) {
        this.t = new k();
        a aVar = new a();
        this.w = aVar;
        this.y = j.INITIALIZED;
        this.z = new l();
        b bVar = new b();
        this.A = bVar;
        this.B = false;
        this.C = false;
        c cVar = new c();
        this.D = cVar;
        d dVar2 = new d();
        this.E = dVar2;
        this.e = str;
        this.f = str2;
        this.h = num;
        this.i = num2;
        this.o = str3;
        this.d = frameLayout;
        this.a = new c1(dVar);
        this.k = iVar;
        this.n = tVar;
        this.r = logWriter;
        this.g = v0Var;
        this.x = hVar;
        WebViewClient webViewClientC = c();
        this.b = webViewClientC;
        this.s = handler;
        this.u = ((settings == null || settings.getLoadTimeoutMillis() == null) ? G : settings.getLoadTimeoutMillis()).longValue();
        this.v = x0Var;
        frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(bVar);
        logWriter.verbose("FluctAdWebViewHandler", "Start illegal webview changes watching...");
        WebViewFactory webViewFactory2 = webViewFactory == null ? new WebViewFactory(frameLayout.getContext(), logWriter, c0.b(), aVar, webViewClientC) : webViewFactory;
        if (d1Var == null) {
            this.m = new d1(frameLayout.getContext());
        } else {
            this.m = d1Var;
        }
        int iC = dVar.c(num);
        this.p = iC;
        int iB = dVar.b(num2);
        this.q = iB;
        this.c = y.a(iC, iB);
        WebView webViewCreate = webViewFactory2.create();
        this.j = webViewCreate;
        if (viewabilityObserver == null) {
            this.l = new ViewabilityObserver(webViewCreate, logWriter);
        } else {
            this.l = viewabilityObserver;
        }
        this.l.setListener(cVar);
        x0Var.a(dVar2);
    }

    private void b(Uri uri) {
        e1 e1VarA = e1.a(uri);
        if (e1VarA == null) {
            this.r.warn("FluctAdWebViewHandler", "Unsupported ad event detected.");
            if (uri.getHost() != null) {
                a(this.a.a(uri.getHost()));
                return;
            }
            return;
        }
        if (e1VarA instanceof e1.c) {
            a((e1.c) e1VarA);
            return;
        }
        if (e1VarA instanceof e1.b) {
            a((e1.b) e1VarA);
        } else if (e1VarA instanceof e1.d) {
            a((e1.d) e1VarA);
        } else {
            bq.f("Anomaly pattern detected!");
        }
    }

    private void c(Uri uri) {
        this.r.debug("FluctAdWebViewHandler", "onPjsNotification");
        l1 l1VarA = l1.a(uri.getHost());
        if (l1VarA == null) {
            this.r.warn("FluctAdWebViewHandler", "Unsupported internal event detected.");
            return;
        }
        int i2 = g.b[l1VarA.ordinal()];
        if (i2 == 1) {
            this.z.d();
            f();
        } else {
            if (i2 != 2) {
                return;
            }
            a(uri);
        }
    }

    private boolean e() {
        return true;
    }

    private void f() {
        if (this.z.a()) {
            l();
            if (this.h == null || this.i == null) {
                bq.f("Anomaly pattern detected!");
                return;
            }
            j();
            DisplayDimension displayDimension = this.l.getDisplayDimension();
            a(this.a.a(this.h.intValue(), this.i.intValue()));
            a(this.a.b(this.h.intValue(), this.i.intValue()));
            a(this.a.c(this.h.intValue(), this.i.intValue()));
            a(this.a.b(BuildConfig.FLAVOR));
            c1 c1Var = this.a;
            t tVar = this.n;
            a(c1Var.a(tVar.e, tVar.d, tVar.b, tVar.c, false));
            if (displayDimension != null) {
                a(this.a.a(displayDimension));
            }
            this.v.b();
            this.k.onLoaded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h() {
        a(FluctErrorCode.ILLEGAL_STATE);
    }

    private void j() {
        this.C = false;
        this.B = false;
    }

    private void l() {
        this.s.removeCallbacks(this.t);
    }

    public void a(float f2, boolean z, boolean z2, boolean z3) {
        int iMin = 0;
        boolean z4 = !z && z2 && !z3 && f2 >= 0.5f;
        boolean z5 = this.B;
        LogWriter logWriter = this.r;
        if (z5) {
            Locale locale = Locale.ROOT;
            logWriter.debug("FluctAdWebViewHandler", "isViewable: " + z4);
            a(this.a.a(z4));
        } else {
            logWriter.verbose("FluctAdWebViewHandler", "isViewable has not listened yet.");
        }
        if (!this.C) {
            this.r.verbose("FluctAdWebViewHandler", "viewability has not listened yet.");
            return;
        }
        if (!z && z2 && !z3) {
            iMin = Math.min(Math.round(Math.max(f2 * 100.0f, 0.0f)), 100);
        }
        LogWriter logWriter2 = this.r;
        Locale locale2 = Locale.ROOT;
        logWriter2.debug("FluctAdWebViewHandler", "viewability: " + iMin);
        a(this.a.a(iMin));
    }

    public void d(Uri uri) {
        LogWriter logWriter = this.r;
        Locale locale = Locale.ROOT;
        logWriter.debug("FluctAdWebViewHandler", "onUrlCalled: " + uri.toString());
        String scheme = uri.getScheme();
        if (FluctFullscreenVideoBase.NAME.equals(scheme)) {
            c(uri);
        } else if ("mraid".equalsIgnoreCase(scheme)) {
            b(uri);
        } else if (Utils.isValidUrl(uri.toString())) {
            this.k.a(uri);
        }
    }

    public void g() {
        a();
    }

    public void i() {
        j jVar = this.y;
        j jVar2 = j.STARTED;
        LogWriter logWriter = this.r;
        if (jVar != jVar2) {
            logWriter.warn("FluctAdWebViewHandler", "Unexpected `onPageFinished` event detected");
            return;
        }
        logWriter.debug("FluctAdWebViewHandler", "onPageFinished");
        if (this.z.b()) {
            return;
        }
        this.v.a(this.j);
        this.z.c();
        f();
    }

    public void k() {
        a();
        this.y = j.STARTED;
        this.j.loadDataWithBaseURL("https://pdn.adingo.jp", this.v.a(this.g.a(this.e, this.f, this.n, this.m.a(), this.p, this.h.intValue(), this.i.intValue(), this.o, this.r)), POBCommonConstants.CONTENT_TYPE_HTML, "utf-8", null);
        this.d.addView(this.j, 0, this.c);
        this.s.postDelayed(this.t, this.u);
        this.l.start();
    }

    public class f extends WebViewClient {
        public f() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            z.this.i();
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
            z.this.a(webResourceRequest.getUrl().toString(), of1.G("WEB_RESOURCE_ERROR_GET_CODE") ? Integer.valueOf(webResourceError.getErrorCode()) : null);
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
            z.this.a(webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode());
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (Build.VERSION.SDK_INT >= 26) {
                return z.this.a(renderProcessGoneDetail);
            }
            bq.k("Anomaly pattern detected!");
            return false;
        }

        @Override // android.webkit.WebViewClient
        public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            if (c0.b()) {
                String str = webResourceRequest.getRequestHeaders().get(POBCommonConstants.USER_AGENT);
                if (str == null) {
                    str = "N/A";
                }
                FluctInternalLog.d("FluctAdWebViewHandler", "WebView InterceptRequest as curl '%s' -H 'User-Agent: %s'", webResourceRequest.getUrl().toString(), str);
            }
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            z.this.d(webResourceRequest.getUrl());
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            z.this.d(Uri.parse(str));
            return true;
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i, String str, String str2) {
            z.this.a(str2, Integer.valueOf(i));
        }
    }

    public z(FrameLayout frameLayout, t tVar, String str, String str2, Integer num, Integer num2, String str3, i iVar, LogWriter logWriter, v0 v0Var, Handler handler, FluctAdView.Settings settings, x0 x0Var) {
        this(frameLayout, tVar, str, str2, num, num2, str3, iVar, logWriter, v0Var, new jp.fluct.fluctsdk.internal.obfuscated.d(frameLayout.getContext()), new e(), null, null, null, handler, settings, x0Var);
    }

    private WebViewClient c() {
        return new f();
    }

    public static FluctErrorCode b(int i2) {
        if (i2 != -12) {
            if (i2 != -11 && i2 != -2) {
                if (i2 == -8) {
                    return FluctErrorCode.CONNECTION_TIMEOUT;
                }
                if (i2 != -7 && i2 != -6) {
                    return FluctErrorCode.UNKNOWN;
                }
            }
            return FluctErrorCode.LOAD_FAILED;
        }
        return FluctErrorCode.BAD_REQUEST;
    }

    public void d() {
        j jVar = this.y;
        j jVar2 = j.DESTROYED;
        if (jVar == jVar2) {
            return;
        }
        this.y = jVar2;
        this.l.stop();
        this.v.a();
        if (this.d.indexOfChild(this.j) >= 0) {
            this.d.removeView(this.j);
        }
        this.j.destroy();
        this.d.getViewTreeObserver().removeOnGlobalLayoutListener(this.A);
        this.r.verbose("FluctAdWebViewHandler", "Stop illegal webview changes watching.");
        this.k.a();
    }

    public void b() {
        this.j.loadUrl("chrome://crash");
    }

    public static FluctErrorCode a(int i2) {
        if (i2 < 400) {
            return null;
        }
        if (i2 != 400) {
            return FluctErrorCode.SERVER_ERROR;
        }
        return FluctErrorCode.BAD_REQUEST;
    }

    public void a(ConsoleMessage consoleMessage) {
        if (consoleMessage == null) {
            return;
        }
        LogWriter.LogLevel logLevelConvertFromConsoleMessage = LogWriter.LogLevel.convertFromConsoleMessage(consoleMessage.messageLevel());
        LogWriter logWriter = this.r;
        Locale locale = Locale.ROOT;
        logWriter.log(logLevelConvertFromConsoleMessage, "FluctAdWebViewHandler", "WebView: " + consoleMessage.message());
    }

    public void a(String str, Integer num) {
        if (F.contains(str)) {
            FluctErrorCode fluctErrorCodeB = b(num != null ? num.intValue() : -1);
            if (fluctErrorCodeB == FluctErrorCode.CONNECTION_TIMEOUT) {
                LogWriter logWriter = this.r;
                Locale locale = Locale.ROOT;
                logWriter.warn("FluctAdWebViewHandler", "Timeout detected: " + str);
            }
            a(fluctErrorCodeB);
            return;
        }
        LogWriter logWriter2 = this.r;
        Locale locale2 = Locale.ROOT;
        logWriter2.warn("FluctAdWebViewHandler", "Transmission error detected from " + str + ". WebViewClientErrorCode: " + num);
    }

    public void a(String str, int i2) {
        if (F.contains(str)) {
            FluctErrorCode fluctErrorCodeA = a(i2);
            if (fluctErrorCodeA != null) {
                a(fluctErrorCodeA);
                return;
            }
            return;
        }
        LogWriter logWriter = this.r;
        Locale locale = Locale.ROOT;
        logWriter.warn("FluctAdWebViewHandler", "Http error detected from " + str + ". StatusCode: " + i2);
    }

    public boolean a(RenderProcessGoneDetail renderProcessGoneDetail) {
        a(renderProcessGoneDetail.didCrash());
        return true;
    }

    public boolean a(JsResult jsResult) {
        this.r.warn("FluctAdWebViewHandler", "Dialog prevented and confirmed.");
        jsResult.confirm();
        return true;
    }

    public void a() {
        int i2 = g.a[this.y.ordinal()];
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                bq.k("Anomaly state detected!");
                return;
            } else if (this.d.getChildCount() == 0 && this.d.indexOfChild(this.j) == -1) {
                return;
            }
        } else if (this.d.getChildCount() == 1 && this.d.indexOfChild(this.j) == 0) {
            return;
        }
        d();
        bq.k("ViewTree has modified from outside.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FluctErrorCode fluctErrorCode) {
        this.k.onFailedToLoad(fluctErrorCode);
        d();
    }

    public void a(boolean z) {
        this.k.a(z);
        d();
    }

    private void a(e1.d dVar) {
        String strA = dVar.a();
        if (strA == null) {
            this.r.warn("FluctAdWebViewHandler", "Invalid video url detected.");
        } else {
            this.k.a(strA);
            a(this.a.a(f1.PLAY_VIDEO.a));
        }
    }

    private void a(e1.b bVar) {
        e1.b.a aVarA = bVar.a();
        a(this.a.a(f1.ADD_EVENT_LISTENER.a));
        if (aVarA == null) {
            this.r.warn("FluctAdWebViewHandler", "Unsupported event listener type detected.");
            return;
        }
        int i2 = g.c[aVarA.ordinal()];
        if (i2 == 1) {
            this.B = true;
            this.l.requestViewabilityCheck();
        } else if (i2 == 2) {
            this.C = true;
            this.l.requestViewabilityCheck();
        } else {
            if (i2 != 3) {
                return;
            }
            a(this.a.a());
        }
    }

    private void a(e1.c cVar) {
        Uri uriA;
        String strA = cVar.a();
        if (strA != null && (uriA = this.x.a(strA)) != null) {
            d(uriA);
            a(this.a.a(f1.OPEN.a));
        } else {
            this.r.warn("FluctAdWebViewHandler", "Invalid URL detected.");
        }
    }

    private void a(Uri uri) {
        l();
        a(k1.a(k1.a(uri.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE))));
    }

    private void a(String str) {
        LogWriter logWriter = this.r;
        Locale locale = Locale.ROOT;
        logWriter.debug("FluctAdWebViewHandler", "JS: `" + str + "`");
        boolean zE = e();
        WebView webView = this.j;
        if (zE) {
            webView.evaluateJavascript(str, null);
            return;
        }
        webView.loadUrl("javascript:" + str);
    }
}
