package com.bytedance.sdk.openadsdk.component.reward.qam;

import android.R;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.DownloadListener;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.hvj;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.ax3;
import defpackage.zn0;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qz implements com.bytedance.sdk.openadsdk.mug.xi {
    private com.bytedance.sdk.openadsdk.cd.sh aqc;
    private float as;
    private boolean bb;
    private int cd;
    private com.bytedance.sdk.openadsdk.common.jdl cnh;
    private int dvi;
    private float ev;
    private boolean fa;
    private boolean fj;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl fko;
    private boolean hg;
    private boolean il;
    private View jgs;
    private ILoader jyv;
    protected String lej;
    private int mug;
    private final String nih;
    protected com.bytedance.sdk.openadsdk.sh.sh.jdl no;
    private String ny;
    private final boolean oe;
    private boolean ouv;
    fj qam;
    private com.bytedance.sdk.component.nih.qgq qi;
    private boolean qz;
    private boolean rr;
    com.bytedance.sdk.openadsdk.sh.mug sh;
    private long sks;
    private boolean sum;
    private com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam vkm;
    private View vpf;
    private long wr;
    private final com.bytedance.sdk.openadsdk.component.reward.qam.nf xg;
    private int yfq;
    protected boolean nf = true;
    private boolean rmk = false;
    private final AtomicBoolean xp = new AtomicBoolean(true);
    int jdl = 0;
    String wc = "";
    boolean qgq = false;
    private SparseArray<com.bytedance.sdk.openadsdk.core.nf.lej.qam> gow = new SparseArray<>();
    private boolean szh = true;
    private float xb = -1.0f;
    private float hvj = -1.0f;
    private boolean ssv = false;
    private long kk = 0;
    private long sn = -1;
    private volatile int gml = 0;
    private int bko = -1;
    private volatile int fx = 0;
    private volatile int mru = 0;
    private long ge = 0;
    public boolean xi = false;
    private int pg = -1;

    public interface nf {
        void qam(WebView webView, String str);
    }

    public qz(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        this.xg = nfVar;
        this.nih = nfVar.jdl;
        this.oe = nfVar.sh;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fj() {
        this.fj = true;
        this.rr = false;
        this.xg.gml.removeMessages(POBVastError.GENERAL_COMPANION_AD_ERROR);
        this.xg.gml.removeMessages(700);
        this.xg.gml.removeMessages(POBVastError.UNDEFINED_ERROR);
        this.xg.kk.sh(false);
        this.xg.rmk.set(true);
        this.xg.js.mug();
        as asVar = this.xg.nf;
        asVar.zzp();
        if (asVar.zzp() || !wr.qgq(xg.qam(asVar))) {
            return;
        }
        View viewNih = this.xg.ouv.nih();
        View.OnClickListener onClickListener = (View.OnClickListener) viewNih.getTag(viewNih.getId());
        if (onClickListener != null) {
            qam qamVar = new qam(this.xg, viewNih, onClickListener);
            viewNih.setOnClickListener(qamVar);
            viewNih.setOnTouchListener(qamVar);
        }
    }

    public static /* synthetic */ int mug(qz qzVar) {
        int i = qzVar.gml;
        qzVar.gml = i + 1;
        return i;
    }

    private com.bytedance.sdk.openadsdk.sh.sh.jdl ouv() {
        return new com.bytedance.sdk.openadsdk.sh.vpf(2, this.oe ? "rewarded_video" : "fullscreen_interstitial_ad", this.xg.nf);
    }

    private void qam(String str, final nf nfVar) {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        final as asVar = this.xg.nf;
        com.bytedance.sdk.component.nih.qgq qgqVar2 = this.qi;
        if (qgqVar2 != null && qgqVar2.getWebView() != null) {
            com.bytedance.sdk.openadsdk.sh.mug mugVarNf = new com.bytedance.sdk.openadsdk.sh.mug(asVar, this.qi.getWebView(), new com.bytedance.sdk.openadsdk.sh.oe() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.9
                @Override // com.bytedance.sdk.openadsdk.sh.oe
                public void qam(int i) {
                    if (TextUtils.isEmpty(qz.this.ny)) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.sh.lej.qam.qam(qz.this.yfq, qz.this.gml, qz.this.mru, qz.this.fx - qz.this.mru, asVar, "landingpage_endcard", i);
                }
            }, this.bko).nf(true);
            this.sh = mugVarNf;
            this.vkm = mugVarNf.qam;
            mugVarNf.qam(oe() ? "landingpage_endcard" : str);
            this.sh.nf(this.nih);
            this.sh.lej(true);
            this.qi.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.10
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    com.bytedance.sdk.openadsdk.sh.mug mugVar = qz.this.sh;
                    if (mugVar != null) {
                        mugVar.nf(i2);
                    }
                }
            });
            xi xiVar = this.xg.as;
            if (xiVar != null) {
                this.sh.qam(xiVar.qam());
            }
            com.bytedance.sdk.openadsdk.common.jdl jdlVarQam = wr.qam(asVar, this.qi, this.xg.il, this.nih);
            this.cnh = jdlVarQam;
            if (jdlVarQam != null) {
                jdlVarQam.qam(oe() ? "landingpage_endcard" : str);
            }
            if (oe()) {
                wr.qam(asVar, this.qi);
            }
            this.aqc = new com.bytedance.sdk.openadsdk.cd.sh(this.sh);
            com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(com.bytedance.sdk.openadsdk.core.xp.qam(), this.qam, asVar.sox(), this.cnh, this.sh, asVar.zc()) { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.11
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str2) {
                    super.onPageFinished(webView, str2);
                    qz.this.hg = false;
                    qz.this.qz = true;
                    qz qzVar = qz.this;
                    qzVar.qam(100, qzVar.xg.sn);
                    if (qz.this.xg.ssv.vpf()) {
                        View viewNih = qz.this.xg.ouv.nih();
                        if (viewNih instanceof com.bytedance.sdk.openadsdk.core.jdl.sh) {
                            ((com.bytedance.sdk.openadsdk.core.jdl.sh) viewNih).setImageResource(ev.sh(qz.this.xg.wr, "tt_skip_btn"));
                        }
                    }
                    DeviceUtils.AudioInfoReceiver.qam(qz.this);
                    qz.this.pg = DeviceUtils.no();
                    com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar2 = qz.this.no;
                    if (jdlVar2 != null) {
                        jdlVar2.jdl();
                    }
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf unused = qz.this.xg;
                    nf nfVar2 = nfVar;
                    if (nfVar2 != null) {
                        nfVar2.qam(webView, str2);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str2, Bitmap bitmap) {
                    super.onPageStarted(webView, str2, bitmap);
                    com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar2 = qz.this.no;
                    if (jdlVar2 != null) {
                        jdlVar2.sh();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                    super.onReceivedError(webView, webResourceRequest, webResourceError);
                    if (webResourceError != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
                        Objects.toString(webResourceError.getDescription());
                        webResourceRequest.getUrl().toString();
                    }
                    if (webResourceRequest == null || webResourceRequest.getUrl() == null || !qz.this.qam(webResourceRequest.getUrl().toString())) {
                        if (webResourceError != null && webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                            com.bytedance.sdk.openadsdk.component.reward.qam.nf unused = qz.this.xg;
                            webResourceError.getErrorCode();
                            String.valueOf(webResourceError.getDescription());
                            String.valueOf(webResourceRequest.getUrl());
                        }
                        if (webResourceRequest == null || webResourceRequest.isForMainFrame()) {
                            qz.this.xp.set(false);
                            qz.this.hg = false;
                            qz.this.qam(webResourceError != null ? webResourceError.getErrorCode() : -1, qz.this.xg.sn);
                        }
                        if (qz.this.no != null) {
                            try {
                                JSONObject jSONObject = new JSONObject();
                                if (webResourceError != null) {
                                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, webResourceError.getErrorCode());
                                    jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, webResourceError.getDescription());
                                }
                                qz.this.no.qam(jSONObject);
                            } catch (JSONException e) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "VOAfkAC5YNGFTvJPnh6y", 796);
                            }
                        }
                        if (webResourceError != null) {
                            qz.this.jdl = webResourceError.getErrorCode();
                            qz.this.wc = String.valueOf(webResourceError.getDescription());
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf unused = qz.this.xg;
                    webResourceRequest.isForMainFrame();
                    webResourceRequest.getUrl();
                    webResourceResponse.getStatusCode();
                    if (webResourceRequest.getUrl() != null) {
                        webResourceRequest.getUrl().toString();
                    }
                    if (webResourceRequest.isForMainFrame()) {
                        qz.this.xp.set(false);
                        qz.this.hg = false;
                        qz.this.jdl = webResourceResponse.getStatusCode();
                        qz qzVar = qz.this;
                        qzVar.wc = "onReceivedHttpError";
                        qzVar.qam(qzVar.jdl, qzVar.xg.sn);
                    }
                    if (qz.this.no != null) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, webResourceResponse.getStatusCode());
                            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, webResourceResponse.getReasonPhrase());
                            qz.this.no.qam(jSONObject);
                        } catch (JSONException e) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "VOAfkAC5YNGFTv9JmAGFOknhPw==", 846);
                        }
                    }
                    super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                    super.onReceivedSslError(webView, sslErrorHandler, sslError);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str2) {
                    try {
                        if (TextUtils.isEmpty(qz.this.ny)) {
                            return super.shouldInterceptRequest(webView, str2);
                        }
                        qz.nih(qz.this);
                        WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(qz.this.jyv, qz.this.ny, str2);
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                            qz.oe(qz.this);
                            return webResourceResponseModelQam.getWebResourceResponse();
                        }
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                            qz.mug(qz.this);
                        }
                        return super.shouldInterceptRequest(webView, str2);
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 712);
                        com.bytedance.sdk.component.utils.vpf.qam("TTAD.RFWVM", "shouldInterceptRequest url error", th);
                        return super.shouldInterceptRequest(webView, str2);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    try {
                        return shouldInterceptRequest(webView, webResourceRequest.getUrl().toString());
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 723);
                        com.bytedance.sdk.component.utils.vpf.qam("TTAD.RFWVM", "shouldInterceptRequest error1", th);
                        return super.shouldInterceptRequest(webView, webResourceRequest);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, int i, String str2, String str3) {
                    super.onReceivedError(webView, i, str2, str3);
                }
            };
            this.fko = jdlVar;
            this.qi.setWebViewClient(jdlVar);
            this.fko.qam(asVar);
            this.fko.qam(this.oe ? "rewarded_video" : "fullscreen_interstitial_ad");
            if (asVar.zc() && (qgqVar = this.qi) != null && qgqVar.getWebView() != null) {
                this.qi.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.2
                    private final int lej = com.bytedance.sdk.openadsdk.core.xp.nf();

                    @Override // android.view.View.OnTouchListener
                    public boolean onTouch(View view, MotionEvent motionEvent) {
                        int i;
                        com.bytedance.sdk.openadsdk.sh.mug mugVar = qz.this.sh;
                        if (mugVar != null) {
                            mugVar.qam(motionEvent);
                        }
                        if (qz.this.cnh != null) {
                            qz.this.cnh.qam(motionEvent);
                        }
                        if (qz.this.aqc != null) {
                            qz.this.aqc.qam();
                        }
                        try {
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked != 0) {
                                int i2 = 3;
                                if (actionMasked == 1) {
                                    i = i2;
                                } else if (actionMasked != 2) {
                                    i2 = actionMasked != 3 ? -1 : 4;
                                    i = i2;
                                } else {
                                    float rawX = motionEvent.getRawX();
                                    float rawY = motionEvent.getRawY();
                                    if (Math.abs(rawX - qz.this.ev) >= this.lej || Math.abs(rawY - qz.this.as) >= this.lej) {
                                        qz.this.szh = false;
                                    }
                                    qz.this.xb += Math.abs(motionEvent.getX() - qz.this.ev);
                                    qz.this.hvj += Math.abs(motionEvent.getY() - qz.this.as);
                                    i = (System.currentTimeMillis() - qz.this.sks <= 200 || (qz.this.xb <= 8.0f && qz.this.hvj <= 8.0f)) ? 2 : 1;
                                }
                            } else {
                                qz.this.szh = true;
                                qz.this.gow = new SparseArray();
                                qz.this.ev = motionEvent.getRawX();
                                qz.this.as = motionEvent.getRawY();
                                qz.this.sks = System.currentTimeMillis();
                                try {
                                    long landingPageClickBegin = qz.this.qi.getLandingPageClickBegin();
                                    if (landingPageClickBegin > 0 && landingPageClickBegin < qz.this.sks) {
                                        qz.this.sks = landingPageClickBegin;
                                        qz.this.qi.setLandingPageClickBegin(-1L);
                                    }
                                } catch (Exception e) {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 935);
                                }
                                qz.this.xb = -1.0f;
                                qz.this.hvj = -1.0f;
                                i = 0;
                            }
                            qz.this.gow.put(motionEvent.getActionMasked(), new com.bytedance.sdk.openadsdk.core.nf.lej.qam(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
                            if (motionEvent.getAction() == 1 && com.bytedance.sdk.openadsdk.core.model.vpf.no(qz.this.xg.nf) && qz.this.xg.sn != null) {
                                qz.this.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.2.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        qz.this.xg.sn.hg();
                                    }
                                });
                            }
                            if (motionEvent.getAction() != 1 || view.getVisibility() != 0 || Float.valueOf(view.getAlpha()).intValue() != 1 || qz.this.rmk || !qz.this.szh) {
                                return false;
                            }
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("down_x", qz.this.ev);
                            jSONObject.put("down_y", qz.this.as);
                            jSONObject.put("down_time", qz.this.sks);
                            jSONObject.put("up_x", motionEvent.getRawX());
                            jSONObject.put("up_y", motionEvent.getRawY());
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                long landingPageClickEnd = qz.this.qi.getLandingPageClickEnd();
                                if (landingPageClickEnd > 0 && landingPageClickEnd < jCurrentTimeMillis) {
                                    try {
                                        qz.this.qi.setLandingPageClickEnd(-1L);
                                        jCurrentTimeMillis = landingPageClickEnd;
                                    } catch (Exception e2) {
                                        e = e2;
                                        jCurrentTimeMillis = landingPageClickEnd;
                                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 995);
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                            jSONObject.put("up_time", jCurrentTimeMillis);
                            int[] iArr = new int[2];
                            qz qzVar = qz.this;
                            qzVar.jgs = qzVar.xg.fa.findViewById(520093713);
                            if (qz.this.jgs != null) {
                                qz.this.jgs.getLocationOnScreen(iArr);
                                jSONObject.put("button_x", iArr[0]);
                                jSONObject.put("button_y", iArr[1]);
                                jSONObject.put("button_width", qz.this.jgs.getWidth());
                                jSONObject.put("button_height", qz.this.jgs.getHeight());
                            }
                            if (qz.this.vpf != null) {
                                int[] iArr2 = new int[2];
                                qz.this.vpf.getLocationOnScreen(iArr2);
                                jSONObject.put("ad_x", iArr2[0]);
                                jSONObject.put("ad_y", iArr2[1]);
                                jSONObject.put("width", qz.this.vpf.getWidth());
                                jSONObject.put("height", qz.this.vpf.getHeight());
                            }
                            jSONObject.put("toolType", motionEvent.getToolType(0));
                            jSONObject.put("deviceId", motionEvent.getDeviceId());
                            jSONObject.put("source", motionEvent.getSource());
                            jSONObject.put("ft", com.bytedance.sdk.openadsdk.core.model.oe.qam(qz.this.gow, com.bytedance.sdk.openadsdk.core.nih.nf().qam() ? 1 : 2));
                            jSONObject.put("user_behavior_type", qz.this.szh ? 1 : 2);
                            jSONObject.put("click_scence", 2);
                            if (qz.this.rmk) {
                                return false;
                            }
                            boolean z = qz.this.oe;
                            as asVar2 = asVar;
                            if (z) {
                                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar2, "rewarded_video", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
                            } else {
                                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar2, "fullscreen_interstitial_ad", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
                            }
                            qz.this.rmk = true;
                            return false;
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 1043);
                            return false;
                        }
                    }
                });
            }
            com.bytedance.sdk.component.nih.qgq qgqVar3 = this.qi;
            if (qgqVar3 != null) {
                qgqVar3.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.qam, this.sh, this.cnh) { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.3
                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView, int i) {
                        super.onProgressChanged(webView, i);
                    }
                });
            }
            qam(this.qi);
            this.qi.setBackgroundColor(-1);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.aqc;
        if (shVar != null) {
            this.fko.qam(shVar);
        }
    }

    public void as() {
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
        if (mugVar != null) {
            mugVar.qam(System.currentTimeMillis());
        }
    }

    public void dvi() {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qi;
        if (qgqVar != null) {
            hvj.qam(qgqVar);
        }
        as asVar = this.xg.nf;
        long j = this.wr;
        if (j > 0) {
            if (this.sn > 0) {
                this.wr = (SystemClock.elapsedRealtime() - this.sn) + j;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("endcard_overlay_render_type", as.lej(asVar) ? 7 : 0);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VOAJkBCoe8iZ", 591);
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.xg.nf, this.nih, "second_endcard_duration", jSONObject, this.wr);
        }
        this.qi = null;
        if (this.no != null && !com.bytedance.sdk.openadsdk.core.model.vpf.sh(asVar) && !as.lej(asVar)) {
            this.no.qam(true);
            this.no.dvi();
        }
        fj fjVar = this.qam;
        if (fjVar != null) {
            fjVar.cd();
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
        if (mugVar != null) {
            mugVar.sh(asVar.zc());
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.aqc;
        if (shVar != null) {
            shVar.lej();
        }
        DeviceUtils.AudioInfoReceiver.nf(this);
    }

    public void ev() {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.wc();
        }
    }

    public boolean fko() {
        return this.fj;
    }

    public void gow() {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.xi();
        }
    }

    public boolean hvj() {
        return this.rr;
    }

    public void jdl() {
        if (xg.jdl(this.xg.nf) && this.xg.ri) {
            return;
        }
        wc();
    }

    public void jgs() {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.no();
        }
    }

    public boolean kk() {
        return this.xi;
    }

    @Override // com.bytedance.sdk.openadsdk.mug.xi
    public void lej(int i) {
        int i2 = this.pg;
        if (i2 <= 0 && i > 0) {
            sh(false);
        } else if (i2 > 0 && i == 0) {
            sh(true);
        }
        this.pg = i;
    }

    public void nf() {
        this.vpf = this.xg.il.findViewById(R.id.content);
        com.bytedance.sdk.component.nih.qgq qgqVar = (com.bytedance.sdk.component.nih.qgq) this.xg.fa.findViewById(com.bytedance.sdk.openadsdk.utils.xp.rmk);
        this.qi = qgqVar;
        if (qgqVar == null || !as.nf(this.xg.nf)) {
            yfq.qam((View) this.qi, 8);
        } else {
            this.qi.wc();
        }
        com.bytedance.sdk.component.nih.qgq qgqVar2 = this.qi;
        if (qgqVar2 != null) {
            qgqVar2.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.1
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public void onGlobalLayout() {
                    if (qz.this.qi == null || qz.this.qi.getViewTreeObserver() == null) {
                        return;
                    }
                    qz.this.qi.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    int measuredWidth = qz.this.qi.getMeasuredWidth();
                    int measuredHeight = qz.this.qi.getMeasuredHeight();
                    if (qz.this.qi.getVisibility() == 0) {
                        qz.this.qam(measuredWidth, measuredHeight);
                    }
                }
            });
        }
    }

    public void nih() {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar;
        as asVar = this.xg.nf;
        String strQgq = asVar.qgq();
        if (!TextUtils.isEmpty(strQgq) && (qgqVar = this.xg.cux) != null && (qgqVar.il() || this.xg.cux.gml().gow())) {
            this.lej = strQgq;
        } else if (xg.jdl(asVar)) {
            ax3 ax3VarQw = asVar.qw();
            if (ax3VarQw != null) {
                this.lej = ax3VarQw.h;
            }
        } else {
            this.lej = xg.oe(asVar);
        }
        asVar.oe(this.lej);
        String strQam = qam(this.lej, asVar, this.dvi, this.cd, this.mug);
        this.lej = strQam;
        if (TextUtils.isEmpty(strQam)) {
            return;
        }
        this.ouv = this.lej.contains("use_second_endcard=1");
    }

    public void no() {
        this.qam.qam("showPlayableEndCardOverlay", (JSONObject) null);
        this.xg.gml.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 1000L);
        this.xg.gml.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.8
            @Override // java.lang.Runnable
            public void run() {
                qz.this.fj();
            }
        }, 1000L);
    }

    public boolean oe() {
        String str = this.lej;
        if (str == null) {
            return false;
        }
        try {
            return Uri.parse(str).getQueryParameterNames().contains("show_landingpage");
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "Uv0ImwefaNWEf8RYoBCuLFLgKqUCu2zykkY=", 1087);
            return false;
        }
    }

    public void qi() {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.qgq();
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    public void rmk() {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qi;
        if (qgqVar != null) {
            qgqVar.qi();
        }
        if (this.sn > 0) {
            this.wr = (SystemClock.elapsedRealtime() - this.sn) + this.wr;
            this.sn = 0L;
        }
        fj fjVar = this.qam;
        if (fjVar != null) {
            fjVar.nf(false);
            nf(this.qam, false);
            qam(this.qam, true, false);
        }
    }

    public void sh(boolean z) {
        if (xg.nf(this.xg.nf)) {
            return;
        }
        jdl(z);
    }

    public void ssv() {
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
        if (mugVar != null) {
            mugVar.jdl();
        }
    }

    public boolean szh() {
        fj fjVar = this.qam;
        if (fjVar == null) {
            return false;
        }
        return fjVar.oe();
    }

    public boolean vpf() {
        boolean zLej = as.lej(this.xg.nf);
        boolean z = this.ouv;
        if (zLej) {
            return z && !this.fa && this.xg.fko.oe();
        }
        return z && !this.fa && this.xp.get() && this.qz;
    }

    public void wc() {
        as asVar = this.xg.nf;
        if (asVar != null && !asVar.fa() && this.jyv == null && oe()) {
            this.ny = asVar.ya();
            this.jyv = com.bytedance.sdk.openadsdk.no.nf.qam().nf();
            int iQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.jyv, this.ny);
            this.yfq = iQam;
            this.bko = iQam > 0 ? 2 : 0;
            if (!TextUtils.isEmpty(this.ny)) {
                com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
                if (mugVar != null) {
                    mugVar.qam(this.bko);
                }
                com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.ge, asVar, "landingpage_endcard", this.jyv, this.ny);
            }
        }
        if ((!TextUtils.isEmpty(this.lej) && this.lej.contains("play.google.com/store")) || (asVar != null && !asVar.jyv() && com.bytedance.sdk.openadsdk.core.model.vpf.qgq(asVar))) {
            this.qgq = true;
            return;
        }
        if (this.nf) {
            boolean z = this.xg.tj;
            if (this.qi == null || ((!z && TextUtils.isEmpty(this.lej)) || !as.nf(asVar))) {
                if (as.lej(asVar)) {
                    this.xg.fko.lej();
                }
            } else {
                if (this.hg) {
                    return;
                }
                String strN = zn0.n(new StringBuilder(), this.lej, "&is_pre_render=1");
                com.bytedance.sdk.openadsdk.sh.mug mugVar2 = this.sh;
                if (mugVar2 != null) {
                    mugVar2.sh();
                }
                com.bytedance.sdk.openadsdk.utils.as.qam(this.qi, strN);
                this.hg = true;
            }
        }
    }

    public boolean xb() {
        this.xp.get();
        return this.qz && this.xp.get();
    }

    public boolean xg() {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qi;
        return qgqVar == null || qgqVar.getWebView() == null;
    }

    public void xp() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.component.nih.qgq qgqVar2 = this.qi;
        if (qgqVar2 != null) {
            qgqVar2.mug();
        }
        if (this.sn == 0) {
            this.sn = SystemClock.elapsedRealtime();
        }
        as asVar = this.xg.nf;
        if (this.qam != null && (qgqVar = this.qi) != null) {
            int visibility = qgqVar.getVisibility();
            fj fjVar = this.qam;
            if (visibility == 0) {
                fjVar.nf(true);
                nf(this.qam, true);
                qam(this.qam, false, true);
                if (xg.qgq(asVar) && !this.fj && this.xg.nf.zzp()) {
                    no();
                }
            } else {
                fjVar.nf(false);
                nf(this.qam, false);
                qam(this.qam, true, false);
            }
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.sh;
        if (mugVar != null) {
            mugVar.no();
        }
    }

    public String bb() {
        return this.wc;
    }

    public boolean cd() {
        return this.qz;
    }

    public com.bytedance.sdk.component.nih.qgq qgq() {
        return this.qi;
    }

    public int qz() {
        return this.jdl;
    }

    public boolean sks() {
        return this.qgq;
    }

    public fj xi() {
        return this.qam;
    }

    public boolean mug() {
        return this.xp.get();
    }

    public boolean sh() {
        return this.fa;
    }

    public void jdl(boolean z) {
        if (this.qam == null || this.xg.il.isFinishing()) {
            return;
        }
        this.qam.nih(z);
    }

    public boolean lej() {
        return this.il;
    }

    public void lej(boolean z) {
        nf(this.qam, z);
    }

    public void no(boolean z) {
        this.rr = z;
    }

    public static /* synthetic */ int oe(qz qzVar) {
        int i = qzVar.mru;
        qzVar.mru = i + 1;
        return i;
    }

    public static class qam extends com.bytedance.sdk.openadsdk.core.nf.qam implements com.bytedance.sdk.openadsdk.core.nf.nf.qam {
        private final View.OnClickListener lej;
        private final View nf;
        private final com.bytedance.sdk.openadsdk.component.reward.qam.nf qam;

        public qam(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar, View view, View.OnClickListener onClickListener) {
            super(nfVar.il, nfVar.nf, nfVar.jdl, nfVar.sh ? 7 : 5);
            this.qam = nfVar;
            this.nf = view;
            this.lej = onClickListener;
            HashMap map = new HashMap();
            map.put("close_auto_click", Boolean.TRUE);
            map.put("click_scence", 2);
            qam(map);
            qam(nfVar.ev.nf());
            qam(this);
        }

        @Override // com.bytedance.sdk.openadsdk.core.nf.qam, com.bytedance.sdk.openadsdk.core.nf.nf, com.bytedance.sdk.openadsdk.core.nf.lej
        public void qam(View view, float f, float f2, float f3, float f4, SparseArray<com.bytedance.sdk.openadsdk.core.nf.lej.qam> sparseArray, boolean z) {
            if (!this.qam.nf.zzp()) {
                super.qam(view, f, f2, f3, f4, sparseArray, z);
                this.qam.sn.fj();
            } else {
                this.lej.onClick(view);
                this.nf.setOnTouchListener(null);
                this.nf.setOnClickListener(this.lej);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.nf.nf, com.bytedance.sdk.openadsdk.core.nf.lej
        public void qam(View view, boolean z) {
            if (this.qam.nf.zzp()) {
                return;
            }
            super.qam(view, z);
        }

        @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
        public void qam(View view, int i) {
            this.nf.setOnTouchListener(null);
            this.nf.setOnClickListener(this.lej);
        }
    }

    public void nf(boolean z) {
        qam(this.qam, z);
    }

    public void nf(fj fjVar, boolean z) {
        try {
            fjVar.dvi(z);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "SOsjkSmPTMmESdZPiCepLUzdOZQXqXo=", 1161);
        }
    }

    public void nf(int i) {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar != null) {
            jdlVar.qam(i);
            this.no.lej();
        }
    }

    public static /* synthetic */ int nih(qz qzVar) {
        int i = qzVar.fx;
        qzVar.fx = i + 1;
        return i;
    }

    public void wc(boolean z) {
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xg;
        com.bytedance.sdk.openadsdk.utils.cd cdVar = nfVar.eet;
        if (cdVar != null) {
            cdVar.qam(nfVar, 5000L);
        }
        this.fa = true;
        JSONObject jSONObject = new JSONObject();
        as asVar = this.xg.nf;
        try {
            jSONObject.put("endcard_overlay_render_type", as.lej(asVar) ? 7 : 0);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w=", 1383);
        }
        com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, this.nih, "use_second_endcard", jSONObject);
        this.sn = SystemClock.elapsedRealtime();
        try {
            if (!as.lej(asVar)) {
                this.qam.qam("click_endcard_close", (JSONObject) null);
            } else if (z) {
                this.xg.fko.qgq();
                com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, this.nih, "endcard_close_skip", jSONObject);
            }
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w=", 1401);
        }
    }

    public void qam() {
        if (this.bb) {
            return;
        }
        this.bb = true;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xg;
        this.dvi = nfVar.ge;
        this.mug = nfVar.vkm;
        this.cd = nfVar.cnh;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        nf();
        this.ge = SystemClock.elapsedRealtime() - jElapsedRealtime;
    }

    public void qam(String str, com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar) {
        qam(str, new nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.4
            @Override // com.bytedance.sdk.openadsdk.component.reward.qam.qz.nf
            public void qam(WebView webView, String str2) {
                if (qz.this.xg.il.isFinishing()) {
                    return;
                }
                com.bytedance.sdk.openadsdk.component.reward.qam.nf unused = qz.this.xg;
                qz.this.mug();
            }
        });
        com.bytedance.sdk.openadsdk.core.nf.no noVar = new com.bytedance.sdk.openadsdk.core.nf.no(this.xg.ev.nf(), this.xg.nf);
        noVar.qam(nfVar);
        qam(noVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(int i, com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar) {
        this.xg.vpf.get();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.xg;
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = nfVar2.cux;
        if (qgqVar == null || !qgqVar.oe || nfVar2.vpf.get()) {
            return;
        }
        this.xg.vpf.set(true);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = this.xg;
        if (nfVar3.kjw && com.bytedance.sdk.openadsdk.core.model.vpf.nih(nfVar3.nf) && nfVar != null) {
            nfVar.jdl();
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.mug.no noVar, String str, final com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar) {
        if (this.qi == null) {
            return;
        }
        HashMap map = new HashMap();
        final as asVar = this.xg.nf;
        map.put("click_scence", 2);
        this.no = ouv();
        fj fjVar = new fj(this.xg.il);
        this.qam = fjVar;
        fjVar.qam(this.xg.sn);
        fj fjVarQam = this.qam.nf(this.qi).qam(asVar).nf(com.bytedance.sdk.openadsdk.core.xi.nf.lej.qam(asVar)).lej(asVar.sox()).sh(asVar.biz()).nf(asVar.diw() ? 7 : 5).qam(new com.bytedance.sdk.openadsdk.core.xi.qam.lej(this.qi)).jdl(asVar.sg()).qam(this.qi);
        if (oe()) {
            str = "landingpage_endcard";
        }
        fjVarQam.nf(str).qam(map).qam(this.no).qam(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.wc
            public void qam() {
                com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar2 = nfVar;
                if (nfVar2 != null) {
                    nfVar2.rr();
                }
            }
        }).qam(new fj.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.5
            @Override // com.bytedance.sdk.openadsdk.core.fj.nf
            public void qam() {
                qz.this.fj();
            }
        });
        this.qam.qam(new com.bytedance.sdk.openadsdk.core.xi.qam.sh(this.qi));
        this.qam.qam(this.xg.ouv.nih()).qam(this.xg.as.lej()).qam(new com.bytedance.sdk.openadsdk.mug.lej() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.qz.7
            @Override // com.bytedance.sdk.openadsdk.mug.lej
            public void qam(boolean z, int i, String str2) {
                if (z) {
                    qz qzVar = qz.this;
                    qzVar.xi = true;
                    if (qzVar.sum) {
                        qz.this.sum = false;
                        qz qzVar2 = qz.this;
                        qzVar2.qam(qzVar2.xg.ny, true);
                    }
                }
                if (as.sh(asVar)) {
                    qz.this.qam(z, i, str2);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.mug.lej
            public void qam() {
                qz.this.il = true;
                qz.this.xg.ouv.nih().performClick();
            }
        });
        this.qam.qgq(this.ouv);
    }

    public void qam(int i, int i2) {
        if (this.qam == null || this.xg.il.isFinishing()) {
            return;
        }
        this.qam.qam(i, i2);
    }

    public void qam(boolean z) {
        this.nf = z;
    }

    private static String qam(String str, as asVar, int i, int i2, int i3) {
        String strConcat;
        String strConcat2;
        float fNh = asVar.nh();
        if (!TextUtils.isEmpty(str)) {
            if (i == 1) {
                if (str.contains("?")) {
                    strConcat2 = str.concat("&");
                } else {
                    strConcat2 = str.concat("?");
                }
                str = strConcat2.concat("orientation=portrait");
            }
            if (str.contains("?")) {
                strConcat = str.concat("&");
            } else {
                strConcat = str.concat("?");
            }
            str = strConcat + "height=" + i2 + "&width=" + i3 + "&aspect_ratio=" + fNh;
        }
        return !xg.nf(asVar) ? com.bytedance.sdk.openadsdk.utils.wc.qam(str) : str;
    }

    public void qam(int i) {
        if (this.qz || !this.xp.get()) {
            qam(0, this.xg.sn);
        }
        yfq.qam((View) this.qi, i);
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qi;
        if (qgqVar != null) {
            yfq.qam((View) qgqVar.getWebView(), i);
        }
        as asVar = this.xg.nf;
        if (this.qi == null || !asVar.zc()) {
            return;
        }
        this.qi.setLandingPage(true);
        this.qi.setTag("landingpage_endcard");
        this.qi.setMaterialMeta(asVar.tkg());
    }

    public void qam(float f) {
        yfq.qam(this.qi, f);
    }

    public void qam(fj fjVar, boolean z) {
        if (this.qam == null || this.xg.il.isFinishing()) {
            return;
        }
        fjVar.nf(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        return this.xg.nf.zc() && str.endsWith(".mp4");
    }

    public void qam(DownloadListener downloadListener) {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qi;
        if (qgqVar == null || downloadListener == null) {
            return;
        }
        qgqVar.setDownloadListener(downloadListener);
    }

    public void qam(com.bytedance.sdk.component.nih.qgq qgqVar) {
        if (qgqVar == null) {
            return;
        }
        qgqVar.setUserAgentString(com.bytedance.sdk.openadsdk.utils.vpf.qam(qgqVar.getWebView(), BuildConfig.VERSION_CODE));
        if (hvj.nf()) {
            return;
        }
        com.bytedance.sdk.component.nih.no.qam(this.xg.il).qam(false).nf(false).qam(qgqVar.getWebView());
        qgqVar.setMixedContentMode(0);
        this.qi.setLayerType(1, null);
        this.qi.setDisplayZoomControls(false);
    }

    public void qam(boolean z, boolean z2) {
        qam(this.qam, z, z2);
    }

    public void qam(fj fjVar, boolean z, boolean z2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("endcard_mute", z);
            jSONObject.put("endcard_show", z2);
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.xg.cux;
            String str = "end";
            if (qgqVar != null) {
                jSONObject.put("multi_ads_show", qgqVar.gml().xi());
                if (!qgqVar.xp) {
                    str = "mid";
                }
                jSONObject.put("endcard_type", str);
            } else {
                jSONObject.put("endcard_type", "end");
            }
            fjVar.qam("endcard_control_event", jSONObject);
            if (z2) {
                if (this.qz) {
                    return;
                }
                this.sum = true;
                return;
            }
            this.sum = false;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "SOsjkSmPTNGFRMN7gwOFJl/tLIcHn2bJlFjYUQ==", 1202);
        }
    }

    public void qam(boolean z, int i, String str) {
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.no;
        if (jdlVar == null) {
            return;
        }
        if (z) {
            jdlVar.nf();
        } else {
            jdlVar.qam(i, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(Runnable runnable) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.kk < 100) {
            return false;
        }
        this.kk = jCurrentTimeMillis;
        if (runnable == null) {
            return true;
        }
        runnable.run();
        return true;
    }
}
