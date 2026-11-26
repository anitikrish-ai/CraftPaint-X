package com.bytedance.sdk.openadsdk.core.widget.qam;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.sdk.component.nf.qam.cd;
import com.bytedance.sdk.component.nf.qam.oe;
import com.bytedance.sdk.component.nf.qam.qi;
import com.bytedance.sdk.component.nih.qgq;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.sks;
import com.bytedance.sdk.openadsdk.utils.vpf;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.tiktok.util.UrlConst;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Stack;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class jdl extends qgq.qam {
    private static final HashSet<String> qz;
    private TTCeilingLandingPageActivity.qam cd;
    private String dvi;
    protected final String jdl;
    protected final fj lej;
    private boolean mug;
    private String nf;
    private com.bytedance.sdk.openadsdk.common.jdl nih;
    protected boolean no;
    private final Stack<String> oe;
    private final boolean qam;
    protected boolean qgq;
    private com.bytedance.sdk.openadsdk.core.cd.sh.nf qi;
    private as rmk;
    protected final Context sh;
    protected mug wc;
    protected boolean xi;
    private com.bytedance.sdk.openadsdk.cd.sh xp;

    static {
        HashSet<String> hashSet = new HashSet<>();
        qz = hashSet;
        hashSet.add("png");
        hashSet.add("ico");
        hashSet.add("jpg");
        hashSet.add("gif");
        hashSet.add("svg");
        hashSet.add("jpeg");
    }

    public jdl(Context context, fj fjVar, String str, mug mugVar, boolean z) {
        this.no = true;
        this.qgq = true;
        this.xi = false;
        if (context != null && context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        this.sh = context;
        this.lej = fjVar;
        this.jdl = str;
        this.wc = mugVar;
        this.qam = z;
        this.oe = new Stack<>();
    }

    private void nf(Intent intent, String str, String str2) {
        Context context = this.sh;
        if (context == null || context.getApplicationContext() == null) {
            qam(str, str2, -6, "context is null");
            return;
        }
        PackageManager packageManager = this.sh.getApplicationContext().getPackageManager();
        ActivityInfo activityInfoResolveActivityInfo = intent.resolveActivityInfo(packageManager, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        if (activityInfoResolveActivityInfo == null) {
            qam(intent, str, str2, packageManager);
            return;
        }
        if (!activityInfoResolveActivityInfo.exported) {
            qam(str, str2, -1, "exported is false");
            return;
        }
        intent.setFlags(intent.getFlags() & (-196));
        HashSet hashSet = new HashSet();
        hashSet.add("android.intent.action.CHOOSER");
        hashSet.add("android.intent.action.SEND");
        hashSet.add("android.intent.action.SEND_MULTIPLE");
        hashSet.add("android.media.action.IMAGE_CAPTURE");
        hashSet.add("android.media.action.IMAGE_CAPTURE_SECURE");
        hashSet.add("android.media.action.VIDEO_CAPTURE");
        if (!hashSet.contains(intent.getAction())) {
            qam(intent, str, str2);
            return;
        }
        qam(str, str2, -2, "blockAllowList:" + intent.getAction());
    }

    private WebResourceResponse qam(WebResourceRequest webResourceRequest, String str, String str2) {
        try {
            String strReplace = webResourceRequest.getUrl().toString().replace(str, str2);
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            oe.qam qamVarQam = new oe.qam().qam().nf(strReplace).qam("pixel_web").qam(10);
            String cookie = CookieManager.getInstance().getCookie(UrlConst.HTTPS.concat(String.valueOf(str)));
            if (cookie != null) {
                qamVarQam.nf("Cookie", cookie);
            }
            if (requestHeaders != null) {
                for (Map.Entry<String, String> entry : requestHeaders.entrySet()) {
                    qamVarQam.nf(entry.getKey(), entry.getValue());
                }
            }
            cd cdVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().qgq().qam(qamVarQam.nf()).nf();
            if (cdVarNf == null) {
                return null;
            }
            int iLej = cdVarNf.lej();
            qi qiVarWc = cdVarNf.wc();
            return new WebResourceResponse(qiVarWc.jdl() != null ? qiVarWc.jdl().qam() : "", qiVarWc.wc(), iLej, cdVarNf.jdl(), qam.qam(cdVarNf.nih(), str), qiVarWc.lej());
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "S/wijRqObNaVT8RJ", 232);
            return null;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        mug mugVar = this.wc;
        if (mugVar != null) {
            mugVar.qam(webView, str, this.qam);
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVar = this.nih;
        if (jdlVar != null) {
            jdlVar.nf(webView, str, this.qam);
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        WebView webView2;
        String str2;
        as asVar;
        super.onPageStarted(webView, str, bitmap);
        as asVar2 = this.rmk;
        int iQam = (asVar2 != null && asVar2.cbl() && com.bytedance.sdk.openadsdk.sks.jdl.qam("opt_web_index", false)) ? wr.qam(webView) : -1;
        mug mugVar = this.wc;
        if (mugVar != null) {
            webView2 = webView;
            str2 = str;
            mugVar.qam(webView2, str2, bitmap, this.qam, iQam);
        } else {
            webView2 = webView;
            str2 = str;
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVar = this.nih;
        if (jdlVar != null) {
            jdlVar.lej(webView2, str2, this.qam);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.xp;
        if (shVar != null && this.qam) {
            shVar.qam(str2);
        }
        if (this.qam && (asVar = this.rmk) != null && asVar.cbl() && this.rmk.szh().qam() >= 2) {
            if (!TextUtils.isEmpty(str2) && !str2.equals(this.dvi)) {
                if (this.oe.contains(str2)) {
                    while (!str2.equals(this.oe.peek())) {
                        this.oe.pop();
                    }
                } else {
                    this.oe.push(str2);
                }
            }
            this.dvi = str2;
        }
        if (!this.qgq || this.xi) {
            return;
        }
        this.xi = true;
        if (webView2 != null) {
            try {
                webView2.setLayerType(2, null);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAdlAS5WtOBWMNYiA==", 485);
                th.getMessage();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (this.wc == null || webResourceError == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String string = url != null ? url.toString() : "";
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        String str = requestHeaders.containsKey("accept") ? requestHeaders.get("accept") : "";
        this.wc.qam(webView, webResourceError.getErrorCode(), String.valueOf(webResourceError.getDescription()), string, str, webResourceRequest.isForMainFrame());
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (this.wc == null || webResourceResponse == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String string = url != null ? url.toString() : "";
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        String str = requestHeaders.containsKey("accept") ? requestHeaders.get("accept") : "";
        this.wc.qam(webView, webResourceResponse.getStatusCode(), String.valueOf(webResourceResponse.getReasonPhrase()), string, str, webResourceRequest.isForMainFrame());
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (sslErrorHandler != null) {
            try {
                sslErrorHandler.cancel();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkAC5YNGFTuROgDSyOlT8", 552);
            }
        }
        if (this.wc != null) {
            int primaryError = 0;
            String strConcat = "SslError: unknown";
            String url = null;
            if (sslError != null) {
                try {
                    primaryError = sslError.getPrimaryError();
                    strConcat = "SslError: ".concat(String.valueOf(sslError));
                    url = sslError.getUrl();
                } catch (Throwable th2) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkAC5YNGFTuROgDSyOlT8", 566);
                }
            }
            String str = url;
            this.wc.qam(webView, primaryError, strConcat, str, nf(str), true);
        }
    }

    @Override // com.bytedance.sdk.component.nih.qgq.qam, android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        try {
            com.bytedance.sdk.component.adexpress.jdl.jdl.qam().nf();
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOAfkA24bNWwWNheiQKzD1TgKA==", 662);
        }
        return super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        as asVar;
        try {
            String host = webResourceRequest.getUrl().getHost();
            if (webResourceRequest.getMethod().equalsIgnoreCase("GET") && (asVar = this.rmk) != null && !asVar.pdm().isEmpty() && this.rmk.pdm().containsKey(host)) {
                String str = this.rmk.pdm().get(host);
                if (!TextUtils.isEmpty(str)) {
                    return qam(webResourceRequest, host, str);
                }
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 180);
        }
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        jdl jdlVar;
        String str2;
        fj fjVar;
        com.bytedance.sdk.openadsdk.core.model.wc wcVarFt;
        Intent intent;
        mug mugVar = this.wc;
        if (mugVar != null) {
            mugVar.qam(str, this.qam);
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVar2 = this.nih;
        if (jdlVar2 != null) {
            jdlVar2.qam(webView, str, this.qam);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.xp;
        if (shVar != null && this.qam) {
            shVar.nf(str);
        }
        boolean zQam = qam(webView, str);
        as asVar = this.rmk;
        if (zQam) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, this.nf, com.bytedance.sdk.openadsdk.sh.nf.qam.xi);
            return true;
        }
        if (asVar != null && asVar.bb() == 1 && ((com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.qam(str) || com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.qam(this.rmk, str)) && com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.nf(this.rmk, this.sh, true))) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.rmk, this.nf, com.bytedance.sdk.openadsdk.sh.nf.qam.xi);
            return true;
        }
        try {
            Uri uri = Uri.parse(str);
            String lowerCase = uri.getScheme().toLowerCase();
            if ("bytedance".equals(lowerCase)) {
                vpf.qam(uri, this.lej);
                return true;
            }
            try {
                if (com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.qam(str)) {
                    try {
                        String strLej = "";
                        as asVar2 = this.rmk;
                        if (asVar2 != null && (wcVarFt = asVar2.ft()) != null) {
                            strLej = wcVarFt.lej();
                        }
                        try {
                            str2 = str;
                            if (com.bytedance.sdk.openadsdk.jgs.qam.qam.nf.qam(this.sh, str, strLej, this.nf, this.rmk, 1)) {
                                com.bytedance.sdk.openadsdk.sh.lej.qam(this.rmk, this.nf, com.bytedance.sdk.openadsdk.sh.nf.qam.xi);
                                return true;
                            }
                        } catch (Throwable th) {
                            th = th;
                            str2 = str;
                            jdlVar = this;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 330);
                            fjVar = jdlVar.lej;
                            if (fjVar != null && fjVar.no()) {
                                return true;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str2 = str;
                    }
                } else {
                    str2 = str;
                    if (!qz.qam(str2)) {
                        try {
                            if (str2.startsWith("intent:")) {
                                intent = Intent.parseUri(str2, 1);
                            } else if (str2.startsWith("android-app:")) {
                                intent = Intent.parseUri(str2, 2);
                            } else {
                                intent = new Intent("android.intent.action.VIEW");
                                intent.setData(uri);
                            }
                            intent.addFlags(268435456);
                            if (com.bytedance.sdk.openadsdk.sks.jdl.qam("intent_safe_jump", 0) == 1) {
                                qam(intent, lowerCase, str2);
                            } else {
                                nf(intent, lowerCase, str2);
                            }
                            jdlVar = this;
                        } catch (Throwable th3) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 319);
                            com.bytedance.sdk.component.utils.vpf.qam("WebChromeClient", "parseUri", th3);
                            jdlVar = this;
                            try {
                                jdlVar.qam(lowerCase, false, 1, th3.getMessage(), str2);
                            } catch (Throwable th4) {
                                th = th4;
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 330);
                                fjVar = jdlVar.lej;
                                if (fjVar != null) {
                                    return true;
                                }
                                return super.shouldOverrideUrlLoading(webView, str2);
                            }
                        }
                        com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar = jdlVar.qi;
                        if (nfVar != null) {
                            nfVar.rmr();
                        }
                        return true;
                    }
                }
                jdlVar = this;
            } catch (Throwable th5) {
                th = th5;
            }
            return super.shouldOverrideUrlLoading(webView, str2);
        } catch (Throwable th6) {
            th = th6;
            jdlVar = this;
            str2 = str;
        }
    }

    public jdl(Context context, fj fjVar, String str, com.bytedance.sdk.openadsdk.common.jdl jdlVar, mug mugVar, boolean z) {
        this(context, fjVar, str, mugVar, z);
        this.nih = jdlVar;
    }

    public jdl(Context context, fj fjVar, String str, com.bytedance.sdk.openadsdk.common.jdl jdlVar, mug mugVar, boolean z, boolean z2, TTCeilingLandingPageActivity.qam qamVar) {
        this(context, fjVar, str, jdlVar, mugVar, z);
        this.mug = z2;
        this.cd = qamVar;
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        mug mugVar = this.wc;
        if (mugVar != null) {
            mugVar.nf(webView, str, this.qam);
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVar = this.nih;
        if (jdlVar != null) {
            jdlVar.qam(webView, str);
        }
        return super.shouldInterceptRequest(webView, str);
    }

    public mug nf() {
        return this.wc;
    }

    public static String nf(String str) {
        int iLastIndexOf;
        if (str != null && (iLastIndexOf = str.lastIndexOf(46)) >= 0 && iLastIndexOf != str.length() - 1) {
            String strSubstring = str.substring(iLastIndexOf);
            if (qz.contains(strSubstring.toLowerCase(Locale.getDefault()))) {
                return "image/".concat(strSubstring);
            }
        }
        return null;
    }

    public void qam(String str) {
        this.nf = str;
    }

    public void qam(as asVar) {
        this.rmk = asVar;
    }

    public void qam(com.bytedance.sdk.openadsdk.cd.sh shVar) {
        this.xp = shVar;
    }

    private void qam(Intent intent, final String str, final String str2) {
        com.bytedance.sdk.component.utils.nf.qam(this.sh, intent, new com.bytedance.sdk.component.utils.nf.InterfaceC0059nf() { // from class: com.bytedance.sdk.openadsdk.core.widget.qam.jdl.1
            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam() {
                com.bytedance.sdk.openadsdk.sh.lej.qam(jdl.this.rmk, jdl.this.nf, com.bytedance.sdk.openadsdk.sh.nf.qam.xi);
                jdl.this.qam(str, true, 0, "", str2);
            }

            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam(Throwable th) {
                jdl.this.qam(str, false, 2, th.getMessage(), str2);
            }
        });
    }

    private void qam(Intent intent, String str, String str2, PackageManager packageManager) {
        List<ResolveInfo> listQueryIntentActivities;
        if (intent.getComponent() != null) {
            qam(str, str2, -3, "explicit component not found");
            return;
        }
        if (!TextUtils.isEmpty(intent.getPackage()) && ((listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST)) == null || listQueryIntentActivities.isEmpty())) {
            qam(str, str2, -4, "package has no matched activity");
            return;
        }
        List<ResolveInfo> listQueryIntentActivities2 = packageManager.queryIntentActivities(intent, 0);
        if (listQueryIntentActivities2 != null && !listQueryIntentActivities2.isEmpty()) {
            qam(str, str2, -5, "matched activity without CATEGORY_DEFAULT");
        } else {
            qam(str, str2, -4, "no matched activity");
        }
    }

    private void qam(final String str, final String str2, final int i, final String str3) {
        com.bytedance.sdk.openadsdk.rmk.sh.qam("intent_safe_jump", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.core.widget.qam.jdl.2
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ts", System.currentTimeMillis());
                jSONObject.put("scheme", str);
                jSONObject.put("url", str2);
                jSONObject.put("error", i);
                jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, str3);
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("intent_safe_jump").nf(jSONObject.toString());
            }
        });
    }

    private boolean qam(WebView webView, String str) {
        if (!wr.sh(this.rmk) || this.rmk.szh() == null || webView == null) {
            return false;
        }
        int iQam = this.rmk.szh().qam();
        int size = this.oe.size();
        if (this.mug) {
            size++;
        }
        if (size + 1 != iQam) {
            return false;
        }
        sks.qam(this.sh, str, this.rmk, com.bytedance.sdk.openadsdk.sh.nf.C0125nf.sh, true);
        TTCeilingLandingPageActivity.qam qamVar = this.cd;
        if (qamVar != null) {
            qamVar.qam();
        }
        return true;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar) {
        this.qi = nfVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final String str, final boolean z, final int i, final String str2, final String str3) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), this.rmk, this.nf, "lp_not_http_open", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.widget.qam.jdl.3
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject qam() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("schema", str);
                    jSONObject.put("jump_url", str3);
                    jSONObject.put(GraphResponse.SUCCESS_KEY, z);
                    jSONObject.put("error_type", i);
                    jSONObject.put("error_reason", str2);
                    return jSONObject;
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0bAg=", "XOs5pQK7Q9SPRPNcmBA=", 641);
                    return null;
                }
            }
        });
        JSONObject jSONObject = new JSONObject();
        String str4 = z ? "dpl_success" : "dpl_failed";
        try {
            jSONObject.putOpt("from_web", 1);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "b9oakAGKYMKXadtUiR+0", "VOABhS2zfe+UXsdxnD6wLVU=", 651);
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam(this.rmk, this.nf, str4, (Map<String, Object>) null, jSONObject);
    }
}
