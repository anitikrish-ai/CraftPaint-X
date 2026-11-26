package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.jgs;
import com.bytedance.sdk.openadsdk.common.oe;
import com.bytedance.sdk.openadsdk.common.qi;
import com.bytedance.sdk.openadsdk.common.xp;
import com.bytedance.sdk.openadsdk.component.reward.qam.bb;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.dvi;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTHistoryLandingPageActivity extends TTBaseLandingPageActivity {
    private static final LinkedList<WeakReference<Activity>> no = new LinkedList<>();
    private com.bytedance.sdk.openadsdk.core.jdl.wc bb;
    private ImageView bko;
    private fj cd;
    private Button dvi;
    private ILoader ev;
    private ImageView fa;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl fko;
    private int gow;
    private oe hvj;
    private ImageView il;
    private String jgs;
    private com.bytedance.sdk.openadsdk.cd.qam jyv;
    private boolean kk;
    TTAdDislikeToast lej;
    private String mug;
    xp nf;
    private qi nih;
    private com.bytedance.sdk.openadsdk.cd.qam.qam ny;
    private String oe;
    mug qam;
    private com.bytedance.sdk.component.nih.qgq qgq;
    private int qi;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej qz;
    private String rmk;
    private ImageView sn;
    private com.bytedance.sdk.openadsdk.common.jdl ssv;
    private int szh;
    private String vpf;
    private com.bytedance.sdk.openadsdk.common.mug wr;
    private com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam xg;
    private Context xi;
    private as xp;
    private final AtomicInteger as = new AtomicInteger(0);
    private final AtomicInteger sks = new AtomicInteger(0);
    private final AtomicInteger xb = new AtomicInteger(0);
    final AtomicBoolean sh = new AtomicBoolean(false);
    final AtomicBoolean jdl = new AtomicBoolean(false);
    private boolean gml = false;
    private long yfq = 0;
    int wc = -1;
    private String fx = "DOWNLOAD";

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity$1, reason: invalid class name */
    public class AnonymousClass1 implements com.bytedance.sdk.openadsdk.cd.qam.qam.lej.InterfaceC0074lej {
        final /* synthetic */ long lej;
        final /* synthetic */ Bundle nf;
        final /* synthetic */ int qam;

        public AnonymousClass1(int i, Bundle bundle, long j) {
            this.qam = i;
            this.nf = bundle;
            this.lej = j;
        }

        @Override // com.bytedance.sdk.openadsdk.cd.qam.qam.lej.InterfaceC0074lej
        public void nf(String str) {
            TTHistoryLandingPageActivity.this.finish();
        }

        @Override // com.bytedance.sdk.openadsdk.cd.qam.qam.lej.InterfaceC0074lej
        public void qam(final String str) {
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.1.1
                @Override // java.lang.Runnable
                public void run() {
                    List<as> listNf = com.bytedance.sdk.openadsdk.cd.qam.qam.lej.nf(str);
                    TTHistoryLandingPageActivity.this.xp = (listNf == null || listNf.isEmpty()) ? null : listNf.get(AnonymousClass1.this.qam);
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    Bundle bundle = anonymousClass1.nf;
                    if (bundle != null) {
                        try {
                            TTHistoryLandingPageActivity.this.wc = bundle.getInt("meta_index", -1);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity = TTHistoryLandingPageActivity.this;
                            if (tTHistoryLandingPageActivity.wc >= 0) {
                                tTHistoryLandingPageActivity.xp = hvj.qam().qam(TTHistoryLandingPageActivity.this.wc);
                            }
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhA5Hk=", "Sfsj", 228);
                        }
                    }
                    as asVar = TTHistoryLandingPageActivity.this.xp;
                    AnonymousClass1 anonymousClass2 = AnonymousClass1.this;
                    if (asVar == null) {
                        TTHistoryLandingPageActivity.this.finish();
                        return;
                    }
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity2 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity2.oe = tTHistoryLandingPageActivity2.xp.sox();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity3 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity3.mug = tTHistoryLandingPageActivity3.xp.biz();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity4 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity4.jgs = tTHistoryLandingPageActivity4.xp.ya();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity5 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity5.qi = tTHistoryLandingPageActivity5.xp.mug();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity6 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity6.rmk = tTHistoryLandingPageActivity6.xp.oe();
                    try {
                        TTHistoryLandingPageActivity tTHistoryLandingPageActivity7 = TTHistoryLandingPageActivity.this;
                        tTHistoryLandingPageActivity7.setContentView(tTHistoryLandingPageActivity7.wc());
                        TTHistoryLandingPageActivity.this.lej();
                        TTHistoryLandingPageActivity tTHistoryLandingPageActivity8 = TTHistoryLandingPageActivity.this;
                        tTHistoryLandingPageActivity8.xi = tTHistoryLandingPageActivity8;
                        if (TTHistoryLandingPageActivity.this.qgq != null && !com.bytedance.sdk.component.utils.hvj.nf()) {
                            com.bytedance.sdk.component.nih.no.qam(TTHistoryLandingPageActivity.this.xi).qam(false).nf(false).qam(TTHistoryLandingPageActivity.this.qgq.getWebView());
                        }
                        TTHistoryLandingPageActivity.this.wr.qam(true);
                        if (TTHistoryLandingPageActivity.this.qgq != null && TTHistoryLandingPageActivity.this.qgq.getWebView() != null) {
                            qam qamVar = new qam(TTHistoryLandingPageActivity.this.gow, TTHistoryLandingPageActivity.this.xp, "landingpage", TTHistoryLandingPageActivity.this);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity9 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity9.qam = new mug(tTHistoryLandingPageActivity9.xp, TTHistoryLandingPageActivity.this.qgq.getWebView(), qamVar, TTHistoryLandingPageActivity.this.szh).nf(true);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity10 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity10.xg = tTHistoryLandingPageActivity10.qam.qam;
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity11 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity11.ssv = wr.qam(tTHistoryLandingPageActivity11.xp, TTHistoryLandingPageActivity.this.qgq, TTHistoryLandingPageActivity.this.xi, TTHistoryLandingPageActivity.this.rmk);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity12 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity12.qam.jdl(tTHistoryLandingPageActivity12.gml);
                            TTHistoryLandingPageActivity.this.xp.bb(TTHistoryLandingPageActivity.this.gml);
                        }
                        TTHistoryLandingPageActivity.this.nih();
                        if (TTHistoryLandingPageActivity.this.qgq != null) {
                            TTHistoryLandingPageActivity.this.qgq.setLandingPage(true);
                            TTHistoryLandingPageActivity.this.qgq.setTag("landingpage");
                            TTHistoryLandingPageActivity.this.qgq.setMaterialMeta(TTHistoryLandingPageActivity.this.xp.tkg());
                        }
                        TTHistoryLandingPageActivity.this.jdl();
                        TTHistoryLandingPageActivity.this.no();
                        if (TTHistoryLandingPageActivity.this.jyv != null) {
                            TTHistoryLandingPageActivity.this.jyv.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.1.1.1
                                @Override // android.view.View.OnClickListener
                                public void onClick(View view) {
                                    TTHistoryLandingPageActivity.this.nf("onSelectPrivacy");
                                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity13 = TTHistoryLandingPageActivity.this;
                                    TTWebsiteActivity.qam(tTHistoryLandingPageActivity13, tTHistoryLandingPageActivity13.xp, TTHistoryLandingPageActivity.this.rmk);
                                }
                            });
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        AnonymousClass1 anonymousClass3 = AnonymousClass1.this;
                        com.bytedance.sdk.openadsdk.sh.lej.qam.qam(jElapsedRealtime - anonymousClass3.lej, TTHistoryLandingPageActivity.this.xp, "landingpage", TTHistoryLandingPageActivity.this.ev, TTHistoryLandingPageActivity.this.jgs);
                    } catch (Throwable th2) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhA5Hk=", "Sfsj", 245);
                        TTHistoryLandingPageActivity.this.finish();
                    }
                }
            });
        }
    }

    public static class lej implements View.OnTouchListener {
        private final WeakReference<com.bytedance.sdk.openadsdk.common.jdl> nf;
        private final WeakReference<mug> qam;

        public lej(mug mugVar, com.bytedance.sdk.openadsdk.common.jdl jdlVar) {
            this.qam = new WeakReference<>(mugVar);
            this.nf = new WeakReference<>(jdlVar);
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            mug mugVar = this.qam.get();
            if (mugVar != null) {
                mugVar.qam(motionEvent);
            }
            com.bytedance.sdk.openadsdk.common.jdl jdlVar = this.nf.get();
            if (jdlVar == null) {
                return false;
            }
            jdlVar.qam(motionEvent);
            return false;
        }
    }

    public static class nf implements View.OnScrollChangeListener {
        private final WeakReference<mug> qam;

        public nf(mug mugVar) {
            this.qam = new WeakReference<>(mugVar);
        }

        @Override // android.view.View.OnScrollChangeListener
        public void onScrollChange(View view, int i, int i2, int i3, int i4) {
            mug mugVar = this.qam.get();
            if (mugVar != null) {
                mugVar.nf(i2);
            }
        }
    }

    public static class qam implements com.bytedance.sdk.openadsdk.sh.oe {
        private final String lej;
        private final as nf;
        private final int qam;
        private final WeakReference<TTHistoryLandingPageActivity> sh;

        public qam(int i, as asVar, String str, TTHistoryLandingPageActivity tTHistoryLandingPageActivity) {
            this.qam = i;
            this.nf = asVar;
            this.lej = str;
            this.sh = new WeakReference<>(tTHistoryLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.sh.oe
        public void qam(int i) {
            TTHistoryLandingPageActivity tTHistoryLandingPageActivity = this.sh.get();
            if (tTHistoryLandingPageActivity != null) {
                com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.qam, tTHistoryLandingPageActivity.sks.get(), tTHistoryLandingPageActivity.xb.get(), tTHistoryLandingPageActivity.as.get() - tTHistoryLandingPageActivity.xb.get(), this.nf, this.lej, i);
            }
        }
    }

    private void dvi() {
        try {
            if (this.nf == null) {
                xp xpVar = new xp(this.xi, this.xp);
                this.nf = xpVar;
                xpVar.setDislikeSource("landing_page");
                this.nf.setCallback(new xp.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.4
                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void nf(View view) {
                        TTHistoryLandingPageActivity.this.sh.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(FilterWord filterWord) {
                        if (TTHistoryLandingPageActivity.this.jdl.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTHistoryLandingPageActivity.this.jdl.set(true);
                        TTHistoryLandingPageActivity.this.mug();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(View view) {
                        TTHistoryLandingPageActivity.this.sh.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.nf);
            if (this.lej == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.xi);
                this.lej = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "UuAkgSe1esuJQdI=", 945);
            ApmHelper.reportCustomError("initDislike error", "LandingPageActivity", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jdl() {
        com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this.xi, this.cd, this.oe, this.ssv, this.qam, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.11
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                try {
                    if (TTHistoryLandingPageActivity.this.bb != null && !TTHistoryLandingPageActivity.this.isFinishing()) {
                        TTHistoryLandingPageActivity.this.bb.setVisibility(8);
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhG", "VOAdlAS5T86OQ8RViRU=", 489);
                }
                if (TTHistoryLandingPageActivity.this.hvj != null) {
                    TTHistoryLandingPageActivity.this.hvj.nf();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(TTHistoryLandingPageActivity.this.jgs)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    TTHistoryLandingPageActivity.this.as.incrementAndGet();
                    WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(TTHistoryLandingPageActivity.this.ev, TTHistoryLandingPageActivity.this.jgs, str);
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                        TTHistoryLandingPageActivity.this.xb.incrementAndGet();
                        return webResourceResponseModelQam.getWebResourceResponse();
                    }
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                        TTHistoryLandingPageActivity.this.sks.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhG", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 515);
                    vpf.qam("TTAD.HistoryLandingPageAct", "shouldInterceptRequest url error", th);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
        this.fko = jdlVar;
        jdlVar.qam(this.xp);
        this.fko.qam("landingpage");
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qgq;
        if (qgqVar != null) {
            qgqVar.setWebViewClient(this.fko);
            com.bytedance.sdk.component.nih.qgq qgqVar2 = this.qgq;
            if (qgqVar2 != null) {
                qgqVar2.setUserAgentString(com.bytedance.sdk.openadsdk.utils.vpf.qam(qgqVar2.getWebView(), BuildConfig.VERSION_CODE));
            }
            if (this.qgq != null && !com.bytedance.sdk.component.utils.hvj.nf()) {
                this.qgq.setMixedContentMode(0);
            }
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam(this.xp, "landingpage", this.szh);
        com.bytedance.sdk.component.nih.qgq qgqVar3 = this.qgq;
        if (qgqVar3 != null) {
            com.bytedance.sdk.openadsdk.utils.as.qam(qgqVar3, this.vpf);
            this.qgq.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.cd, this.qam, this.ssv) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.12
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                    if (TTHistoryLandingPageActivity.this.hvj != null) {
                        TTHistoryLandingPageActivity.this.hvj.qam(i);
                    }
                    if (TTHistoryLandingPageActivity.this.bb != null && !TTHistoryLandingPageActivity.this.isFinishing()) {
                        if (i == 100 && TTHistoryLandingPageActivity.this.bb.isShown()) {
                            TTHistoryLandingPageActivity.this.bb.setVisibility(8);
                        } else {
                            TTHistoryLandingPageActivity.this.bb.setProgress(i);
                        }
                    }
                    if (TTHistoryLandingPageActivity.this.wr != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - TTHistoryLandingPageActivity.this.yfq >= 200 || i == 100) {
                            TTHistoryLandingPageActivity.this.wr.qam(webView, TTHistoryLandingPageActivity.this.xg);
                            TTHistoryLandingPageActivity.this.yfq = jCurrentTimeMillis;
                        }
                    }
                }

                @Override // android.webkit.WebChromeClient
                public void onReceivedTitle(WebView webView, String str) {
                    super.onReceivedTitle(webView, str);
                    TTHistoryLandingPageActivity.this.wr.qam(str);
                    TTHistoryLandingPageActivity.this.wr.nf(webView.getUrl());
                    try {
                        if (TextUtils.isEmpty(str)) {
                            str = TTHistoryLandingPageActivity.this.vpf;
                        }
                        TTHistoryLandingPageActivity.this.ny = new com.bytedance.sdk.openadsdk.cd.qam.qam();
                        com.bytedance.sdk.openadsdk.core.model.qam qamVarSh = TTHistoryLandingPageActivity.this.xp.sh();
                        TTHistoryLandingPageActivity.this.ny.qam(com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().lej(TTHistoryLandingPageActivity.this.xp.bf()));
                        TTHistoryLandingPageActivity.this.ny.nf(qamVarSh.nf());
                        TTHistoryLandingPageActivity.this.ny.lej(String.valueOf(System.currentTimeMillis()));
                        TTHistoryLandingPageActivity.this.ny.jdl(webView.getUrl());
                        TTHistoryLandingPageActivity.this.ny.nf(TTHistoryLandingPageActivity.this.xp.suy());
                        TTHistoryLandingPageActivity.this.ny.sh(str);
                        com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().qam(TTHistoryLandingPageActivity.this.ny);
                    } catch (Exception e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhJ", "VOAfkAC5YNGFTuNUmB2l", 563);
                        vpf.qam("TTAD.HistoryLandingPageAct", "page start: miabhistory index = " + TTHistoryLandingPageActivity.this.xp.suy() + "model = " + TTHistoryLandingPageActivity.this.ny, e);
                    }
                }
            });
            if (this.qgq.getWebView() != null) {
                this.qgq.getWebView().setOnScrollChangeListener(new nf(this.qam));
                this.qgq.getWebView().setOnTouchListener(new lej(this.qam, this.ssv) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.13
                    private long jdl;
                    private float lej;
                    private float sh;
                    private final int nf = com.bytedance.sdk.openadsdk.core.xp.nf();
                    private float wc = 0.0f;
                    private float no = 0.0f;

                    @Override // com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.lej, android.view.View.OnTouchListener
                    public boolean onTouch(View view, MotionEvent motionEvent) {
                        try {
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 0) {
                                this.lej = motionEvent.getRawX();
                                this.sh = motionEvent.getRawY();
                                this.jdl = System.currentTimeMillis();
                            } else if (actionMasked == 2) {
                                float rawX = motionEvent.getRawX();
                                float rawY = motionEvent.getRawY();
                                if (Math.abs(rawX - this.lej) < this.nf) {
                                    Math.abs(rawY - this.sh);
                                }
                                this.wc += Math.abs(motionEvent.getX() - this.lej);
                                this.no += Math.abs(motionEvent.getY() - this.sh);
                                System.currentTimeMillis();
                                if (rawY - this.sh > this.nf) {
                                    TTHistoryLandingPageActivity.this.wr.qam();
                                }
                                if (rawY - this.sh < (-this.nf)) {
                                    TTHistoryLandingPageActivity.this.wr.nf();
                                }
                            }
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhI", "VOAZmha/YQ==", 650);
                        }
                        return super.onTouch(view, motionEvent);
                    }
                });
            }
            this.qgq.setDownloadListener(new com.bytedance.sdk.openadsdk.core.nf.no(this.qz, this.xp));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej() {
        wr.qam(this.xp, this.qgq);
        this.nih = (qi) findViewById(com.bytedance.sdk.openadsdk.utils.xp.hg);
        qi qiVar = (qi) findViewById(com.bytedance.sdk.openadsdk.utils.xp.pg);
        oe oeVar = (oe) findViewById(520093721);
        this.hvj = oeVar;
        if (oeVar != null) {
            oeVar.qam(this.xp);
            this.hvj.qam();
        }
        if (qiVar != null) {
            qiVar.setVisibility(0);
        }
        ImageView imageView = (ImageView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.aqs);
        this.fa = imageView;
        if (imageView != null) {
            imageView.setContentDescription(ev.qam(this, "landingpage_default_return"));
            this.fa.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTHistoryLandingPageActivity.this.qgq != null) {
                        if (TTHistoryLandingPageActivity.this.xg != null) {
                            TTHistoryLandingPageActivity.this.xg.qam();
                        }
                        if (TTHistoryLandingPageActivity.this.qgq.xi()) {
                            TTHistoryLandingPageActivity.this.qgq.nih();
                            if (TTHistoryLandingPageActivity.this.wr != null) {
                                TTHistoryLandingPageActivity.this.wr.qam(TTHistoryLandingPageActivity.this.qgq.getWebView(), TTHistoryLandingPageActivity.this.xg);
                            }
                        }
                    }
                }
            });
        }
        ImageView imageView2 = (ImageView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.rln);
        this.il = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTHistoryLandingPageActivity.this.qgq == null || !TTHistoryLandingPageActivity.this.qgq.dvi()) {
                        return;
                    }
                    TTHistoryLandingPageActivity.this.qgq.oe();
                    if (TTHistoryLandingPageActivity.this.wr != null) {
                        TTHistoryLandingPageActivity.this.wr.qam(TTHistoryLandingPageActivity.this.qgq.getWebView(), TTHistoryLandingPageActivity.this.xg);
                    }
                }
            });
        }
        ImageView imageView3 = (ImageView) findViewById(520093716);
        this.bko = imageView3;
        if (imageView3 != null) {
            imageView3.setContentDescription(ev.qam(this, "landingpage_default_close"));
            this.bko.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.8
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryLandingPageActivity.this.finish();
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.jdl.wc wcVar = (com.bytedance.sdk.openadsdk.core.jdl.wc) findViewById(com.bytedance.sdk.openadsdk.utils.xp.ri);
        this.bb = wcVar;
        if (wcVar != null) {
            wcVar.setVisibility(0);
        }
        this.sn = (ImageView) findViewById(520093740);
        final jgs jgsVar = new jgs(this, false);
        ImageView imageView4 = this.sn;
        if (imageView4 != null) {
            imageView4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.9
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    jgsVar.setOnMenuItemClickListener(new jgs.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.9.1
                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void jdl() {
                            TTHistoryLandingPageActivity.this.nf();
                            TTHistoryLandingPageActivity.this.nf("onSelectReport");
                            jgsVar.qam();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void lej() {
                            ClipboardManager clipboardManager;
                            if (TTHistoryLandingPageActivity.this.qgq != null) {
                                String url = TTHistoryLandingPageActivity.this.qgq.getUrl();
                                if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) TTHistoryLandingPageActivity.this.getSystemService("clipboard")) != null) {
                                    clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                                }
                            }
                            TTHistoryLandingPageActivity.this.nf("onSelectCopyLink");
                            jgsVar.qam();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void nf() {
                            if (TTHistoryLandingPageActivity.this.qgq == null || TTHistoryLandingPageActivity.this.qgq.getUrl() == null) {
                                return;
                            }
                            if (TTHistoryLandingPageActivity.this.bb != null) {
                                TTHistoryLandingPageActivity.this.bb.setVisibility(0);
                                TTHistoryLandingPageActivity.this.bb.setProgress(0);
                            }
                            TTHistoryLandingPageActivity.this.qgq.qgq();
                            TTHistoryLandingPageActivity.this.qgq.qam(TTHistoryLandingPageActivity.this.qgq.getUrl());
                            TTHistoryLandingPageActivity.this.nf("onSelectRetry");
                            jgsVar.qam();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void qam() {
                            if (TTHistoryLandingPageActivity.this.xp != null) {
                                com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().qam(TTHistoryLandingPageActivity.this.xp);
                            }
                            com.bytedance.sdk.component.utils.nf.qam(TTHistoryLandingPageActivity.this, new Intent(TTHistoryLandingPageActivity.this, (Class<?>) TTHistoryActivity.class), null);
                            TTHistoryLandingPageActivity.this.nf("onSelectHistory");
                            jgsVar.qam();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void sh() {
                            if (TTHistoryLandingPageActivity.this.qgq != null) {
                                Intent intent = new Intent("android.intent.action.VIEW");
                                String url = TTHistoryLandingPageActivity.this.qgq.getUrl();
                                if (!TextUtils.isEmpty(url)) {
                                    intent.setData(Uri.parse(url));
                                    com.bytedance.sdk.component.utils.nf.qam(TTHistoryLandingPageActivity.this, intent, null);
                                }
                                TTHistoryLandingPageActivity.this.nf("onSelectOpenInBrowser");
                                jgsVar.qam();
                            }
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                        public void wc() {
                            boolean zJdl = com.bytedance.sdk.openadsdk.utils.nf.jdl();
                            AnonymousClass9 anonymousClass9 = AnonymousClass9.this;
                            if (zJdl) {
                                TTHistoryLandingPageActivity tTHistoryLandingPageActivity = TTHistoryLandingPageActivity.this;
                                IABLandingPageActivity.nf(tTHistoryLandingPageActivity, tTHistoryLandingPageActivity.xp, TTHistoryLandingPageActivity.this.rmk);
                            } else {
                                TTHistoryLandingPageActivity tTHistoryLandingPageActivity2 = TTHistoryLandingPageActivity.this;
                                TTWebsiteActivity.qam(tTHistoryLandingPageActivity2, tTHistoryLandingPageActivity2.xp, TTHistoryLandingPageActivity.this.rmk);
                            }
                            TTHistoryLandingPageActivity.this.nf("onSelectPrivacy");
                            jgsVar.qam();
                        }
                    });
                    jgsVar.qam(view);
                }
            });
        }
        View viewFindViewById = findViewById(com.bytedance.sdk.openadsdk.utils.xp.mve);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.10
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryLandingPageActivity.this.nf();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mug() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.lej) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nih() {
        fj fjVar = new fj(this);
        this.cd = fjVar;
        fjVar.nf(this.qgq).lej(this.oe).sh(this.mug).qam(this.xp).nf(this.qi).qam(this.xp.hv()).jdl(this.xp.sg()).qam(this.qgq).nf("landingpage");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void no() {
        as asVar = this.xp;
        if (asVar == null || asVar.ulz() != 4) {
            return;
        }
        qi qiVar = this.nih;
        if (qiVar != null) {
            qiVar.setVisibility(0);
        }
        Button button = (Button) findViewById(com.bytedance.sdk.openadsdk.utils.xp.hv);
        this.dvi = button;
        if (button != null) {
            qam(qgq());
            if (this.qz == null) {
                this.qz = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this, TextUtils.isEmpty(this.rmk) ? wr.nf(this.qi) : this.rmk);
            }
            com.bytedance.sdk.openadsdk.core.nf.qam qamVar = new com.bytedance.sdk.openadsdk.core.nf.qam(this, this.xp, this.rmk, this.qi);
            qamVar.qam(false);
            this.dvi.setOnClickListener(qamVar);
            this.dvi.setOnTouchListener(qamVar);
            qamVar.sh(true);
            qamVar.qam(this.qz);
        }
    }

    private void oe() {
        TTAdDislikeToast tTAdDislikeToast = this.lej;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    public static void qam(Context context, String str, String str2, int i) {
        if (context == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) TTHistoryLandingPageActivity.class);
        intent.putExtra("material_key", str);
        intent.putExtra("landing_url", str2);
        intent.putExtra("landing_index", i);
        com.bytedance.sdk.component.utils.nf.qam(context, intent, null);
    }

    private String qgq() {
        as asVar = this.xp;
        if (asVar != null && !TextUtils.isEmpty(asVar.ofy())) {
            this.fx = this.xp.ofy();
        }
        return this.fx;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public View wc() {
        com.bytedance.sdk.openadsdk.core.model.nf nfVarTb;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        if (Build.VERSION.SDK_INT >= 35) {
            lejVar.setFitsSystemWindows(true);
        }
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        jdlVar.setOrientation(1);
        lejVar.addView(jdlVar, new FrameLayout.LayoutParams(-1, -1));
        this.wr = new com.bytedance.sdk.openadsdk.common.mug(this, this.xp, this.rmk, false);
        View qiVar = new qi(this, new qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.2
            @Override // com.bytedance.sdk.openadsdk.common.qi.qam
            public View qam(Context context) {
                return TTHistoryLandingPageActivity.this.wr.sh();
            }
        });
        qiVar.setId(com.bytedance.sdk.openadsdk.utils.xp.pg);
        jdlVar.addView(qiVar, new LinearLayout.LayoutParams(-1, -2));
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar2 = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        jdlVar.addView(lejVar2, layoutParams);
        com.bytedance.sdk.component.nih.qgq qgqVar = new com.bytedance.sdk.component.nih.qgq(this, com.bytedance.sdk.component.nih.qgq.lej.LANDING_PAGE);
        this.qgq = qgqVar;
        qgqVar.setId(com.bytedance.sdk.openadsdk.utils.xp.jyv);
        lejVar2.addView(qgqVar, new FrameLayout.LayoutParams(-1, -1));
        qi qiVar2 = new qi(this, new qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.3
            @Override // com.bytedance.sdk.openadsdk.common.qi.qam
            public View qam(Context context) {
                return new com.bytedance.sdk.openadsdk.common.qgq(context);
            }
        });
        qiVar2.setId(com.bytedance.sdk.openadsdk.utils.xp.hg);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 81;
        lejVar2.addView(qiVar2, layoutParams2);
        com.bytedance.sdk.openadsdk.core.jdl.wc wcVar = new com.bytedance.sdk.openadsdk.core.jdl.wc(this, null, R.style.Widget.ProgressBar.Horizontal);
        wcVar.setId(com.bytedance.sdk.openadsdk.utils.xp.ri);
        wcVar.setProgress(1);
        wcVar.setVisibility(8);
        wcVar.setProgressDrawable(dvi.qam(this, "tt_browser_progress_style"));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, yfq.nf(this, 3.0f));
        layoutParams3.gravity = 49;
        lejVar2.addView(wcVar, layoutParams3);
        as asVar = this.xp;
        if (asVar != null && (nfVarTb = asVar.tb()) != null) {
            String strJdl = nfVarTb.jdl();
            if (!TextUtils.isEmpty(strJdl)) {
                com.bytedance.sdk.openadsdk.cd.qam qamVar = new com.bytedance.sdk.openadsdk.cd.qam(this);
                this.jyv = qamVar;
                qamVar.setId(com.bytedance.sdk.openadsdk.utils.xp.aww);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
                this.jyv.setPadding(yfq.nf(this, 16.0f), yfq.nf(this, 16.0f), yfq.nf(this, 16.0f), yfq.nf(this, 16.0f));
                this.jyv.setPrivacyText(strJdl);
                layoutParams4.gravity = 80;
                lejVar2.addView(this.jyv, layoutParams4);
            }
        }
        oe oeVar = new oe(this);
        oeVar.setOnlyLoading(this.kk);
        oeVar.setId(520093721);
        lejVar.addView(oeVar, new FrameLayout.LayoutParams(-1, -1));
        return lejVar;
    }

    private void xi() {
        while (true) {
            LinkedList<WeakReference<Activity>> linkedList = no;
            if (linkedList.isEmpty()) {
                return;
            }
            Activity activity = linkedList.pollFirst().get();
            if (activity != null && !activity.isFinishing()) {
                activity.finish();
                return;
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean a_() {
        return true;
    }

    public void nf() {
        if (isFinishing()) {
            return;
        }
        if (this.jdl.get()) {
            oe();
            return;
        }
        if (this.nf == null) {
            dvi();
        }
        xp xpVar = this.nf;
        if (xpVar != null) {
            xpVar.qam();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 801);
        }
        no();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!cd.jdl()) {
            finish();
            return;
        }
        try {
            com.bytedance.sdk.openadsdk.core.xp.nf(this);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAOhwa9fcI=", 193);
        }
        LinkedList<WeakReference<Activity>> linkedList = no;
        linkedList.add(new WeakReference<>(this));
        if (linkedList.size() > 30) {
            xi();
        }
        bb.nf(this, 3);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("material_key");
        this.vpf = intent.getStringExtra("landing_url");
        int intExtra = intent.getIntExtra("landing_index", 0);
        if (stringExtra == null || intExtra < 0) {
            finish();
        } else {
            com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().qam(stringExtra, new AnonymousClass1(intExtra, bundle, jElapsedRealtime));
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Iterator<WeakReference<Activity>> it = no.iterator();
        while (it.hasNext()) {
            Activity activity = it.next().get();
            if (activity == this || activity == null) {
                it.remove();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iQam = this.xp != null ? hvj.qam().qam(this.xp) : -1;
            this.wc = iQam;
            bundle.putInt("meta_index", iQam);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 842);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.wc >= 0) {
            hvj.qam().lej(this.wc);
            this.wc = -1;
        }
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.xp);
        as asVar = this.xp;
        if (asVar != null) {
            asVar.kjw(1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf(final String str) {
        com.bytedance.sdk.openadsdk.rmk.sh.qam("iab_more_options", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("iab_more_options").nf(jSONObject.toString());
            }
        });
    }

    private void qam(String str) {
        if (TextUtils.isEmpty(str) || this.dvi == null || isFinishing()) {
            return;
        }
        this.dvi.setText(str);
    }
}
