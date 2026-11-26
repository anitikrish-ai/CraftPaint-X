package com.bytedance.sdk.openadsdk.cd;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.nih.no;
import com.bytedance.sdk.component.nih.qgq;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.hvj;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.bb;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.qi;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    private static int lej = 2;
    private static volatile lej qam = null;
    private static long sh = 3600000;
    private LinkedHashMap<Integer, Pair<as, SoftReference<qgq>>> jdl;
    private final Handler nf;

    public lej() {
        lej = com.bytedance.sdk.openadsdk.sks.jdl.qam("pre_render_count", 2);
        long jQam = com.bytedance.sdk.openadsdk.sks.jdl.qam("pre_render_duration", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
        sh = jQam;
        if (lej <= 0) {
            lej = 2;
        }
        if (jQam <= 0) {
            sh = 3600000L;
        }
        this.jdl = new LinkedHashMap<>();
        this.nf = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.bytedance.sdk.openadsdk.cd.lej.1
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                Pair pair;
                int i = message.what;
                synchronized (lej.class) {
                    pair = (Pair) lej.this.jdl.get(Integer.valueOf(i));
                }
                if (pair == null) {
                    return false;
                }
                SoftReference softReference = (SoftReference) pair.second;
                qgq qgqVar = softReference == null ? null : (qgq) softReference.get();
                lej.this.qam(i, 2, (as) pair.first, qgqVar == null ? "" : qgqVar.getTag());
                return false;
            }
        });
    }

    public qgq nf(as asVar) {
        Pair<as, SoftReference<qgq>> pairRemove;
        Object obj;
        qgq qgqVar;
        if (asVar == null || TextUtils.isEmpty(asVar.cf())) {
            return null;
        }
        String strCf = asVar.cf();
        if (TextUtils.isEmpty(strCf)) {
            return null;
        }
        int iHashCode = strCf.hashCode();
        synchronized (lej.class) {
            pairRemove = this.jdl.remove(Integer.valueOf(iHashCode));
        }
        if (pairRemove == null || (obj = pairRemove.second) == null || (qgqVar = (qgq) ((SoftReference) obj).get()) == null) {
            return null;
        }
        Handler handler = this.nf;
        if (handler != null) {
            handler.removeMessages(iHashCode);
        }
        float fFloatValue = Double.valueOf((System.currentTimeMillis() / 1000) - asVar.ec()).floatValue();
        String tag = qgqVar.getTag();
        if (TextUtils.isEmpty(tag)) {
            tag = "landingpage";
        }
        qam(asVar, tag, fFloatValue, "web_use_pre_render");
        qam(asVar, tag, 3);
        return qgqVar;
    }

    public void qam(final as asVar) {
        final String str;
        if (asVar == null) {
            return;
        }
        bb bbVarXb = asVar.xb();
        if (bbVarXb == null) {
            bbVarXb = new bb();
        }
        asVar.hj();
        if (asVar.hj()) {
            String strCf = asVar.cf();
            if (TextUtils.isEmpty(strCf)) {
                return;
            }
            final int iHashCode = strCf.hashCode();
            if (vpf.nf(asVar)) {
                str = "landingpage_split_screen";
            } else if (vpf.sh(asVar)) {
                str = "landingpage_direct";
            } else {
                str = vpf.lej(asVar) ? "landingpage_split_ceiling" : "landingpage";
            }
            synchronized (lej.class) {
                if (this.jdl.containsKey(Integer.valueOf(iHashCode))) {
                    return;
                }
                HashMap map = new HashMap();
                map.put(asVar.ya(), asVar);
                if (bbVarXb.nf() == 2) {
                    com.bytedance.sdk.openadsdk.no.nf.qam().qam((Map<String, as>) map, new com.bytedance.sdk.openadsdk.no.nf.qam() { // from class: com.bytedance.sdk.openadsdk.cd.lej.2
                        @Override // com.bytedance.sdk.openadsdk.no.nf.qam
                        public void qam() {
                            lej.this.qam(iHashCode, asVar, str, true);
                        }
                    }, true);
                    return;
                }
                if (bbVarXb.nf() == 1) {
                    com.bytedance.sdk.openadsdk.no.nf.qam().qam((Map<String, as>) map, (com.bytedance.sdk.openadsdk.no.nf.qam) null, true);
                    qam(iHashCode, asVar, str, true);
                } else if (bbVarXb.nf() == 0) {
                    qam(iHashCode, asVar, str, false);
                }
            }
        }
    }

    public static int nf() {
        return lej;
    }

    public static lej qam() {
        if (qam == null) {
            synchronized (lej.class) {
                try {
                    if (qam == null) {
                        qam = new lej();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final int i, final as asVar, final String str, final boolean z) {
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.cd.lej.3
            private com.bytedance.sdk.openadsdk.core.widget.qam.jdl qam(final qgq qgqVar, mug mugVar) {
                com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(xp.qam(), null, asVar.sox(), mugVar, true) { // from class: com.bytedance.sdk.openadsdk.cd.lej.3.3
                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public void onPageFinished(WebView webView, String str2) {
                        qgq qgqVar2 = qgqVar;
                        if (qgqVar2 != null) {
                            qgqVar2.setPreFinish(true);
                        }
                        super.onPageFinished(webView, str2);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public void onPageStarted(WebView webView, String str2, Bitmap bitmap) {
                        qgq qgqVar2 = qgqVar;
                        if (qgqVar2 != null) {
                            qgqVar2.setPreStart(true);
                        }
                        super.onPageStarted(webView, str2, bitmap);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public void onReceivedError(WebView webView, int i2, String str2, String str3) {
                        String strNf = com.bytedance.sdk.openadsdk.core.widget.qam.jdl.nf(str3);
                        boolean z2 = false;
                        boolean z3 = strNf != null && strNf.startsWith("image");
                        if (strNf != null && strNf.startsWith("mp4")) {
                            z2 = true;
                        }
                        if (!z3 && !z2 && !qgqVar.lej()) {
                            qgqVar.setPreError(true);
                            AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                            lej.this.qam(i, 4, asVar, str);
                        }
                        super.onReceivedError(webView, i2, str2, str3);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                        if (sslErrorHandler != null) {
                            qgqVar.setPreError(true);
                            AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                            lej.this.qam(i, 4, asVar, str);
                        }
                        super.onReceivedSslError(webView, sslErrorHandler, sslError);
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public WebResourceResponse shouldInterceptRequest(WebView webView, String str2) {
                        try {
                            if (!z) {
                                return super.shouldInterceptRequest(webView, str2);
                            }
                            qgq qgqVar2 = qgqVar;
                            if (qgqVar2 != null) {
                                qgqVar2.qam++;
                            }
                            WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(com.bytedance.sdk.openadsdk.no.nf.qam().nf(), asVar.ya(), str2);
                            if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                                qgq qgqVar3 = qgqVar;
                                if (qgqVar3 != null) {
                                    qgqVar3.nf++;
                                }
                                return webResourceResponseModelQam.getWebResourceResponse();
                            }
                            if (qgqVar != null && webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                                qgqVar.lej++;
                            }
                            return super.shouldInterceptRequest(webView, str2);
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acZH7w==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 405);
                            return super.shouldInterceptRequest(webView, str2);
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView webView, String str2) {
                        return super.shouldOverrideUrlLoading(webView, str2);
                    }
                };
                jdlVar.qam(asVar);
                jdlVar.qam(str);
                return jdlVar;
            }

            /* JADX WARN: Code duplicated, block: B:56:0x010a  */
            @Override // java.lang.Runnable
            public void run() {
                fj fjVar;
                Integer num;
                as asVar2;
                final com.bytedance.sdk.openadsdk.utils.qam qamVarJdl;
                Activity activityNf;
                synchronized (lej.class) {
                    if (lej.this.jdl.containsKey(Integer.valueOf(i))) {
                        return;
                    }
                    String tag = "";
                    synchronized (lej.class) {
                        try {
                            fjVar = null;
                            if (lej.this.jdl.size() >= lej.lej) {
                                Map.Entry entry = (Map.Entry) lej.this.jdl.entrySet().iterator().next();
                                num = (Integer) entry.getKey();
                                Pair pair = (Pair) entry.getValue();
                                asVar2 = pair == null ? null : (as) pair.first;
                                SoftReference softReference = pair == null ? null : (SoftReference) pair.second;
                                qgq qgqVar = softReference == null ? null : (qgq) softReference.get();
                                tag = qgqVar == null ? "" : qgqVar.getTag();
                            } else {
                                num = null;
                                asVar2 = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (num != null) {
                        lej.this.qam(num.intValue(), 1, asVar2, tag);
                    }
                    if (lej.this.nf != null) {
                        Message messageObtain = Message.obtain();
                        messageObtain.what = i;
                        lej.this.nf.sendMessageDelayed(messageObtain, lej.sh);
                    }
                    SoftReference softReference2 = new SoftReference(new qgq(xp.qam(), false, qgq.lej.LANDING_PAGE_PRE_RENDER));
                    final qgq qgqVar2 = (qgq) softReference2.get();
                    if (qgqVar2 == null) {
                        return;
                    }
                    if (!hvj.nf()) {
                        qgqVar2.setLayerType(2, null);
                    }
                    yfq.qam((View) qgqVar2, 4);
                    qgqVar2.setTag(str);
                    qgqVar2.setLandingPage(true);
                    bb bbVarXb = asVar.xb();
                    int iQam = bbVarXb != null ? bbVarXb.qam() : 3;
                    if (iQam == 2) {
                        int iSh = yfq.sh(xp.qam());
                        int iWc = yfq.wc(xp.qam());
                        int iQlh = asVar.qlh();
                        if (iQlh == 1) {
                            if (iSh >= iWc) {
                                qgqVar2.layout(0, 0, iWc, iSh);
                            } else {
                                qgqVar2.layout(0, 0, iSh, iWc);
                            }
                        } else if (iQlh == 2) {
                            if (iSh < iWc) {
                                qgqVar2.layout(0, 0, iWc, iSh);
                            } else {
                                qgqVar2.layout(0, 0, iSh, iWc);
                            }
                        }
                    } else if (iQam == 1 && (qamVarJdl = qi.qam().jdl()) != null && (activityNf = qamVarJdl.nf()) != null) {
                        final int iHashCode = activityNf.hashCode();
                        qamVarJdl.qam(new com.bytedance.sdk.component.adexpress.qam() { // from class: com.bytedance.sdk.openadsdk.cd.lej.3.1
                            @Override // com.bytedance.sdk.component.adexpress.qam
                            public void qam(Activity activity) {
                                int i2 = iHashCode;
                                if (i2 == 0 || activity == null || i2 != activity.hashCode()) {
                                    return;
                                }
                                qamVarJdl.lej(this);
                                if (qgqVar2.lej()) {
                                    return;
                                }
                                AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                                lej.this.qam(i, 5, asVar, str);
                            }
                        });
                        FrameLayout frameLayout = (FrameLayout) activityNf.findViewById(R.id.content);
                        if (frameLayout != null) {
                            frameLayout.addView(qgqVar2);
                        }
                    }
                    int iQam2 = com.bytedance.sdk.openadsdk.no.nf.qam().qam(com.bytedance.sdk.openadsdk.no.nf.qam().nf(), asVar.ya());
                    mug mugVar = new mug(asVar, qgqVar2.getWebView());
                    mugVar.qam(iQam2 > 0 ? 2 : 0);
                    mugVar.qam(true);
                    mugVar.nf(true);
                    mugVar.no(true);
                    qgqVar2.setWebViewClient(qam(qgqVar2, mugVar));
                    qgqVar2.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(fjVar, mugVar) { // from class: com.bytedance.sdk.openadsdk.cd.lej.3.2
                        @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                        public void onProgressChanged(WebView webView, int i2) {
                            super.onProgressChanged(webView, i2);
                            if (i2 == 100) {
                                qgqVar2.setPreProgressHundred(true);
                            }
                        }
                    });
                    String strCf = asVar.cf();
                    if (!TextUtils.isEmpty(strCf)) {
                        strCf = strCf.contains("?") ? strCf.concat("&pag_pre_render=1") : strCf.concat("?pag_pre_render=1");
                    }
                    lej.this.qam(qgqVar2, strCf);
                    lej.qam(asVar, str, Double.valueOf((System.currentTimeMillis() / 1000) - asVar.ec()).floatValue(), "web_start_pre_render");
                    synchronized (lej.class) {
                        lej.this.jdl.put(Integer.valueOf(i), new Pair(asVar, softReference2));
                    }
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(int i, int i2, as asVar, String str) {
        Pair<as, SoftReference<qgq>> pairRemove;
        synchronized (lej.class) {
            pairRemove = this.jdl.remove(Integer.valueOf(i));
        }
        if (pairRemove == null) {
            return;
        }
        Handler handler = this.nf;
        if (handler != null) {
            handler.removeMessages(i);
        }
        if (asVar == null) {
            asVar = (as) pairRemove.first;
        }
        if (asVar != null) {
            qam(asVar, str, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(qgq qgqVar, String str) {
        if (qgqVar == null) {
            return;
        }
        if (!hvj.nf()) {
            no.qam(xp.qam()).qam(false).nf(false).qam(qgqVar.getWebView());
            qgqVar.setMixedContentMode(0);
        }
        com.bytedance.sdk.openadsdk.utils.as.qam(qgqVar, str);
    }

    public static void qam(as asVar, String str, final float f, String str2) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, str, str2, new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.cd.lej.4
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject nf() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, f);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acE=", "XOs5sBuoQ9SPRA==", 497);
                }
                return jSONObject;
            }

            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject qam() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("is_pre_render", 1);
                    return jSONObject;
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acE=", "XOs5pQK7Q9SPRPNcmBA=", PglCryptUtils.UNKNOWN_ERR);
                    return jSONObject;
                }
            }
        });
    }

    public static void qam(as asVar, String str, final int i) {
        if (TextUtils.isEmpty(str)) {
            str = "landingpage";
        }
        final String str2 = str;
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, str2, "web_delete_pre_render", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.cd.lej.5
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject qam() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("reason", i);
                    jSONObject.put("is_pre_render", 1);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "d94dhwaObMmET8VwjR+hL178acA=", "XOs5pQK7Q9SPRPNcmBA=", 529);
                }
                return jSONObject;
            }
        });
    }
}
