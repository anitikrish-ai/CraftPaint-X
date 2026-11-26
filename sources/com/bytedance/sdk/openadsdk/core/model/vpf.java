package com.bytedance.sdk.openadsdk.core.model;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.http.SslError;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity;
import com.bytedance.sdk.openadsdk.core.sn;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.my;
import defpackage.ov3;
import defpackage.qr3;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class vpf implements Handler.Callback {
    private com.bytedance.sdk.openadsdk.core.xi.qz aqc;
    private FrameLayout as;
    private int aww;
    private final boolean bak;
    private com.bytedance.sdk.openadsdk.core.widget.qz bb;
    private String bko;
    com.bytedance.sdk.openadsdk.core.nf.nf cd;
    private com.bytedance.sdk.openadsdk.core.jdl.sh cnh;
    private boolean cux;
    ObjectAnimator dvi;
    private com.bytedance.sdk.component.nih.qgq ev;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej fa;
    private final View fj;
    private String fko;
    private int ge;
    private boolean gml;
    private View gow;
    private com.bytedance.sdk.openadsdk.cd.sh hb;
    private FrameLayout hg;
    private long hvj;
    private com.bytedance.sdk.openadsdk.sh.mug il;
    View jdl;
    private com.bytedance.sdk.openadsdk.core.fj jgs;
    private LinearLayout.LayoutParams js;
    private nf kjw;
    private final com.bytedance.sdk.openadsdk.core.cd.sh.nf kk;
    TextView lej;
    private com.bytedance.sdk.openadsdk.core.widget.qz ln;
    com.bytedance.sdk.openadsdk.core.nf.qam mug;
    FrameLayout nf;
    ValueAnimator nih;
    final as no;
    private ILoader ny;
    ov3 oe;
    private int ouv;
    private AtomicBoolean pg;
    ImageView qam;
    FrameLayout qgq;
    private Handler qi;
    private ValueAnimator qxk;
    private TextView qz;
    private View rmk;
    private com.bytedance.sdk.openadsdk.core.jdl.qgq rmr;
    FrameLayout sh;
    private com.bytedance.sdk.openadsdk.common.oe sks;
    private boolean sn;
    private final Activity ssv;
    private int sum;
    private ImageView szh;
    private com.bytedance.sdk.openadsdk.common.jdl vkm;
    private TextView vpf;
    RelativeLayout wc;
    private View xb;
    ObjectAnimator xi;
    private TextView xp;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl yfq;
    private final AtomicBoolean xg = new AtomicBoolean(false);
    private final AtomicBoolean wr = new AtomicBoolean(false);
    private volatile int jyv = 0;
    private volatile int fx = 0;
    private volatile int mru = 0;
    private float rr = -1.0f;
    private final AtomicBoolean ssg = new AtomicBoolean(false);
    private long eet = -1;
    private final AtomicBoolean tj = new AtomicBoolean(false);
    private boolean gvh = false;
    private long ri = 0;

    public static class nf implements com.bytedance.sdk.openadsdk.sh.oe {
        private final String lej;
        private final as nf;
        private final int qam;
        private final WeakReference<vpf> sh;

        public nf(int i, as asVar, String str, vpf vpfVar) {
            this.qam = i;
            this.nf = asVar;
            this.lej = str;
            this.sh = new WeakReference<>(vpfVar);
        }

        @Override // com.bytedance.sdk.openadsdk.sh.oe
        public void qam(int i) {
            vpf vpfVar = this.sh.get();
            if (vpfVar != null) {
                com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.qam, vpfVar.mru, vpfVar.fx, vpfVar.jyv - vpfVar.fx, this.nf, this.lej, i);
            }
        }
    }

    public static class qam implements com.bytedance.sdk.component.wc.qgq {
        @Override // com.bytedance.sdk.component.wc.qgq
        public Bitmap qam(Bitmap bitmap) {
            return com.bytedance.sdk.component.adexpress.sh.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), bitmap, 25);
        }
    }

    public vpf(Activity activity, as asVar, String str, FrameLayout frameLayout, com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar, View view) {
        this.ssv = activity;
        this.no = asVar;
        this.fko = str;
        this.kk = nfVar;
        this.fj = view;
        this.ouv = wr.qam(str);
        if (asVar != null) {
            this.bko = asVar.ya();
        }
        this.bak = asVar.jyv() && wc(asVar);
        if (!TextUtils.isEmpty(this.bko)) {
            this.ny = com.bytedance.sdk.openadsdk.no.nf.qam().nf();
            int iQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.ny, this.bko);
            this.ge = iQam;
            this.sum = iQam > 0 ? 2 : 0;
        }
        boolean zSh = sh(asVar);
        boolean zNf = nf(asVar);
        if (zNf) {
            this.fko = "landingpage_split_screen";
        } else if (zSh) {
            this.fko = "landingpage_direct";
        } else if (lej(asVar)) {
            this.fko = "landingpage_split_ceiling";
        }
        this.mug = new com.bytedance.sdk.openadsdk.core.nf.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), asVar, this.fko, wr.qam(str));
        HashMap map = new HashMap();
        map.put("click_scence", Integer.valueOf(TextUtils.equals(this.fko, "landingpage_endcard") ? 2 : 1));
        this.mug.qam(map);
        View viewFindViewById = activity.findViewById(R.id.content);
        this.mug.nf(viewFindViewById);
        com.bytedance.sdk.openadsdk.core.nf.nf nfVar2 = new com.bytedance.sdk.openadsdk.core.nf.nf(activity, asVar, this.fko, wr.qam(str), true);
        this.cd = nfVar2;
        nfVar2.qam(map);
        this.cd.nf(viewFindViewById);
        this.qgq = frameLayout;
        if (zNf || zSh) {
            try {
                this.qi = new Handler(Looper.getMainLooper(), this);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "B+cjnBfi", POBCommonConstants.DEFAULT_MIN_BITRATE);
                return;
            }
        }
        if (asVar.jyv() || !zSh) {
            return;
        }
        Handler handler = this.qi;
        handler.sendMessage(handler.obtainMessage(100, 0, 0));
    }

    private void bb() {
        if (sh()) {
            this.gow.setVisibility(0);
            ObjectAnimator duration = ObjectAnimator.ofFloat(this.szh, "translationY", 16.0f, 0.0f).setDuration(500L);
            this.xi = duration;
            duration.setRepeatMode(2);
            this.xi.setRepeatCount(-1);
            this.xi.start();
            this.gow.setClickable(true);
            this.gow.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.3
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (!vpf.this.gml) {
                        vpf.this.cd.onTouch(view, motionEvent);
                    }
                    if (motionEvent.getAction() != 3 && motionEvent.getAction() != 1) {
                        return false;
                    }
                    vpf.this.nih = ObjectAnimator.ofFloat(this, "timeSlide", 0.0f, 1.0f);
                    vpf.this.nih.setDuration(200L);
                    vpf.this.nih.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.3.1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) vpf.this.as.getLayoutParams();
                            layoutParams.weight = (float) (((double) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 2.07f)) + 0.25d);
                            vpf.this.qam((float) (0.800000011920929d - (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.5d)));
                            vpf.this.as.setLayoutParams(layoutParams);
                        }
                    });
                    if (vpf.this.cd.no()) {
                        vpf.this.gow.performClick();
                        vpf.this.gml = true;
                    }
                    vpf.this.nih.start();
                    vpf.this.gow.setVisibility(8);
                    return true;
                }
            });
            this.gow.setOnClickListener(this.cd);
        }
        if (!vpf()) {
            this.qgq.setVisibility(8);
            this.nf.setVisibility(0);
            this.qam.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.qam.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    vpf vpfVar = vpf.this;
                    com.bytedance.sdk.openadsdk.sh.lej.nf(vpfVar.no, vpfVar.fko);
                }
            });
            as asVar = this.no;
            if (asVar != null && asVar.eqf() != null && this.no.eqf().size() > 0 && this.no.eqf().get(0) != null && !TextUtils.isEmpty(this.no.eqf().get(0).qam())) {
                com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.no.eqf().get(0), this.qam, this.no, new com.bytedance.sdk.component.wc.rmk() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.5
                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(int i, String str, Throwable th) {
                        if (vpf.this.qi != null) {
                            vpf.this.qi.removeMessages(101);
                        }
                        vpf.this.dvi();
                    }

                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
                        if (vpf.this.qi != null) {
                            vpf.this.qi.removeMessages(101);
                        }
                    }
                });
            }
        }
        try {
            String strQam = this.no.eqf().get(0).qam();
            com.bytedance.sdk.openadsdk.nih.sh.qam().qam(strQam).qam(this.no.eqf().get(0).nf()).nf(this.no.eqf().get(0).lej()).jdl(yfq.wc(com.bytedance.sdk.openadsdk.core.xp.qam())).sh(yfq.sh(com.bytedance.sdk.openadsdk.core.xp.qam())).lej(1).qam(new qam()).qam(new com.bytedance.sdk.openadsdk.nih.nf(this.no, strQam, new com.bytedance.sdk.component.wc.rmk() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.6
                @Override // com.bytedance.sdk.component.wc.rmk
                public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
                    Drawable bitmapDrawable;
                    try {
                        Object objNf = dviVar.nf();
                        if (objNf != null && dviVar.lej() != null) {
                            if (objNf instanceof Bitmap) {
                                bitmapDrawable = new BitmapDrawable(com.bytedance.sdk.openadsdk.core.xp.qam().getResources(), (Bitmap) objNf);
                            } else if (objNf instanceof Drawable) {
                                if (Build.VERSION.SDK_INT >= 28 && qr3.i(objNf)) {
                                    qr3.c(objNf).start();
                                }
                                bitmapDrawable = (Drawable) objNf;
                            } else {
                                bitmapDrawable = null;
                            }
                            boolean zVpf = vpf.this.vpf();
                            vpf vpfVar = vpf.this;
                            if (!zVpf) {
                                vpfVar.nf.setBackground(bitmapDrawable);
                                return;
                            }
                            vpfVar.sh.setBackground(bitmapDrawable);
                            View viewRmk = vpf.this.kk.rmk();
                            if (viewRmk == null || !(viewRmk.getParent() instanceof View)) {
                                return;
                            }
                            ((View) viewRmk.getParent()).setBackground(bitmapDrawable);
                        }
                    } catch (Exception e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+/eQ==", "VOAegAC/bNST", 909);
                    }
                }

                @Override // com.bytedance.sdk.component.wc.rmk
                public void qam(int i, String str, Throwable th) {
                }
            }));
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "UuAkgS+9Z8OJRNBtjRal", 920);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cd() {
        this.xg.get();
        this.wr.get();
        if (this.xg.get() || this.wr.get()) {
            return;
        }
        this.xg.set(true);
        qam(0);
        long jElapsedRealtime = this.eet == -1 ? 0L : SystemClock.elapsedRealtime() - this.eet;
        if (lej(this.no)) {
            com.bytedance.sdk.openadsdk.sh.lej.lej(this.no, this.fko, jElapsedRealtime);
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam(this.no, this.fko, System.currentTimeMillis() - this.hvj, true);
        qi();
    }

    public static boolean jdl(as asVar) {
        return asVar != null && asVar.ulz() == 3 && asVar.ln() == 5;
    }

    private void jgs() {
        WebView webView;
        com.bytedance.sdk.component.nih.qgq qgqVar = this.ev;
        if (qgqVar == null || (webView = qgqVar.getWebView()) == null || this.il == null) {
            return;
        }
        this.jyv = this.ev.qam;
        this.fx = this.ev.nf;
        this.mru = this.ev.lej;
        this.il.xi();
        this.gvh = true;
        String url = webView.getUrl();
        if (this.ev.lej()) {
            this.il.jdl(url);
        }
        com.bytedance.sdk.openadsdk.core.fj fjVar = this.jgs;
        if (fjVar != null) {
            fjVar.qam("prerender_page_show", (JSONObject) null);
        }
        if (this.ev.nf()) {
            this.kk.rmr();
            this.hvj = System.currentTimeMillis();
        }
        if (this.ev.sh()) {
            cd();
        }
        if (this.ev.lej()) {
            cd();
            int iQam = wr.qam(webView);
            nf nfVar = this.kjw;
            if (nfVar != null) {
                nfVar.qam(iQam != 1 ? 0 : 1);
            }
        }
    }

    private void mug() {
        com.bytedance.sdk.openadsdk.core.fj fjVar = new com.bytedance.sdk.openadsdk.core.fj(this.ssv);
        this.jgs = fjVar;
        fjVar.qam(this.kk);
        this.jgs.nf(this.ev).nf(com.bytedance.sdk.openadsdk.core.xi.nf.lej.qam(this.no)).lej(this.no.sox()).sh(this.no.biz()).qam(this.no).nf(-1).qam(this.no.hv()).nf(this.fko).jdl(this.no.sg()).qam(this.ev).qam(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.13
            @Override // com.bytedance.sdk.openadsdk.core.widget.wc
            public void qam() {
            }
        });
        this.jgs.qam(new com.bytedance.sdk.openadsdk.core.fj.lej() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.14
            @Override // com.bytedance.sdk.openadsdk.core.fj.lej
            public void qam() {
                if (!vpf.this.gvh || vpf.this.jgs == null) {
                    return;
                }
                vpf.this.jgs.qam("prerender_page_show", (JSONObject) null);
            }
        });
    }

    public static boolean nf(as asVar) {
        return asVar != null && asVar.ulz() == 3 && asVar.ln() == 6 && !xg.nf(asVar) && asVar.qlh() == 1 && (asVar.nh() == 0.0f || asVar.nh() == 100.0f);
    }

    private void oe() {
        vpf vpfVar;
        com.bytedance.sdk.component.nih.qgq qgqVar = this.ev;
        if (qgqVar == null || qgqVar.getWebView() == null) {
            vpfVar = this;
        } else {
            if (!com.bytedance.sdk.component.utils.hvj.nf()) {
                com.bytedance.sdk.component.nih.no.qam(com.bytedance.sdk.openadsdk.core.xp.qam()).qam(false).nf(false).qam(this.ev.getWebView());
            }
            com.bytedance.sdk.component.nih.qgq qgqVar2 = this.ev;
            if (qgqVar2 != null && qgqVar2.getWebView() != null) {
                this.kjw = new nf(this.ge, this.no, this.fko, this);
                if (this.ev.qam() && (this.ev.getWebViewClient() instanceof com.bytedance.sdk.openadsdk.core.widget.qam.jdl)) {
                    com.bytedance.sdk.openadsdk.sh.mug mugVarNf = ((com.bytedance.sdk.openadsdk.core.widget.qam.jdl) this.ev.getWebViewClient()).nf();
                    this.il = mugVarNf;
                    if (mugVarNf != null) {
                        mugVarNf.qam(this.kjw);
                        this.il.nf(true);
                        this.il.no(false);
                    }
                } else {
                    this.il = new com.bytedance.sdk.openadsdk.sh.mug(this.no, this.ev.getWebView(), this.kjw, this.sum).nf(true);
                }
                this.il.qam(this.fko);
                this.hb = new com.bytedance.sdk.openadsdk.cd.sh(this.il);
                com.bytedance.sdk.openadsdk.common.jdl jdlVarQam = wr.qam(this.no, this.ev, this.ssv, this.fko);
                this.vkm = jdlVarQam;
                if (jdlVarQam != null) {
                    jdlVarQam.qam(this.fko);
                }
                wr.qam(this.no, this.ev);
            }
            mug();
            if (this.ev.qam()) {
                jgs();
            }
            this.ev.setLandingPage(true);
            this.ev.setTag(this.fko);
            this.ev.setMaterialMeta(this.no.tkg());
            vpfVar = this;
            com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(com.bytedance.sdk.openadsdk.core.xp.qam(), this.jgs, this.no.sox(), this.vkm, this.il, true) { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.9
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str) {
                    super.onPageFinished(webView, str);
                    vpf.this.cd();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                    super.onPageStarted(webView, str, bitmap);
                    vpf.this.kk.rmr();
                    vpf.this.hvj = System.currentTimeMillis();
                    if (!vpf.nf(vpf.this.no) || vpf.this.qi == null || as.jdl(vpf.this.no)) {
                        return;
                    }
                    vpf.this.qi.sendEmptyMessageDelayed(101, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, int i, String str, String str2) {
                    super.onReceivedError(webView, i, str, str2);
                    String strNf = com.bytedance.sdk.openadsdk.core.widget.qam.jdl.nf(str2);
                    boolean z = false;
                    if (this.wc != null) {
                        this.wc.qam(webView, i, str, str2, com.bytedance.sdk.openadsdk.core.widget.qam.jdl.nf(str2), (webView == null || str2 == null || !str2.equals(webView.getUrl())) ? false : true);
                    }
                    boolean z2 = strNf != null && strNf.startsWith("image");
                    if (strNf != null && strNf.startsWith("mp4")) {
                        z = true;
                    }
                    if (z2 || z || vpf.this.xg.get()) {
                        return;
                    }
                    vpf.this.rmk();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                    if (sslErrorHandler != null) {
                        vpf.this.rmk();
                    }
                    super.onReceivedSslError(webView, sslErrorHandler, sslError);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    try {
                        if (TextUtils.isEmpty(vpf.this.bko)) {
                            return super.shouldInterceptRequest(webView, str);
                        }
                        vpf.nih(vpf.this);
                        WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(vpf.this.ny, vpf.this.bko, str);
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                            vpf.oe(vpf.this);
                            return webResourceResponseModelQam.getWebResourceResponse();
                        }
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                            vpf.mug(vpf.this);
                        }
                        return super.shouldInterceptRequest(webView, str);
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+8", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 444);
                        com.bytedance.sdk.component.utils.vpf.qam("LandingPageModel", "shouldInterceptRequest url error", th);
                        return super.shouldInterceptRequest(webView, str);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    if (!vpf.lej(vpf.this.no) || wr.qam(webView) != 1) {
                        return super.shouldOverrideUrlLoading(webView, str);
                    }
                    Intent intent = new Intent(vpf.this.ssv, (Class<?>) TTCeilingLandingPageActivity.class);
                    vpf.this.no.jdl(str);
                    intent.putExtra("meta_index", com.bytedance.sdk.openadsdk.core.hvj.qam().qam(vpf.this.no));
                    com.bytedance.sdk.component.utils.nf.qam(this.sh, intent, null);
                    return true;
                }
            };
            vpfVar.yfq = jdlVar;
            vpfVar.ev.setWebViewClient(jdlVar);
            vpfVar.yfq.qam(vpfVar.no);
            vpfVar.yfq.qam(vpfVar.fko);
            vpfVar.yfq.qam(vpfVar.kk);
            com.bytedance.sdk.openadsdk.cd.sh shVar = vpfVar.hb;
            if (shVar != null) {
                vpfVar.yfq.qam(shVar);
            }
            vpfVar.ev.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(vpfVar.jgs, vpfVar.il, vpfVar.vkm) { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.10
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                    if (vpf.this.ssv != null && !vpf.this.ssv.isFinishing() && i == 100) {
                        vpf.this.cd();
                    }
                    if (vpf.this.sks != null) {
                        vpf.this.sks.qam(i);
                    }
                }
            });
            if (vpfVar.fa == null) {
                vpfVar.fa = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), vpfVar.fko);
            }
            vpfVar.ev.setDownloadListener(new com.bytedance.sdk.openadsdk.core.nf.no(vpfVar.fa, vpfVar.no));
            com.bytedance.sdk.component.nih.qgq qgqVar3 = vpfVar.ev;
            qgqVar3.setUserAgentString(com.bytedance.sdk.openadsdk.utils.vpf.qam(qgqVar3.getWebView(), BuildConfig.VERSION_CODE));
            if (!com.bytedance.sdk.component.utils.hvj.nf()) {
                vpfVar.ev.setMixedContentMode(0);
            }
            vpfVar.ev.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.11
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    if (vpf.this.il != null) {
                        vpf.this.il.nf(i2);
                    }
                }
            });
            vpfVar.ev.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.12
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (vpf.this.nih()) {
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            vpf.this.rr = motionEvent.getY();
                        } else if (action == 1) {
                            if (yfq.qam(vpf.this.rr, motionEvent.getY(), vpf.this.ssv)) {
                                vpf.this.nf(5);
                            }
                        } else if (action == 2) {
                            motionEvent.setAction(3);
                        }
                    }
                    if (vpf.this.bak && motionEvent.getAction() == 1 && vpf.this.kk != null) {
                        vpf.this.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.12.1
                            @Override // java.lang.Runnable
                            public void run() {
                                vpf.this.kk.hg();
                            }
                        });
                    }
                    if (!vpf.this.gml) {
                        vpf.this.cd.onTouch(view, motionEvent);
                    }
                    if (!vpf.this.gml && motionEvent.getAction() == 1 && vpf.this.cd.no()) {
                        vpf.this.ev.getWebView().performClick();
                        vpf.this.gml = true;
                    }
                    if (vpf.this.il != null) {
                        vpf.this.il.qam(motionEvent);
                    }
                    if (vpf.this.vkm != null) {
                        vpf.this.vkm.qam(motionEvent);
                    }
                    if (vpf.this.hb == null) {
                        return false;
                    }
                    vpf.this.hb.qam();
                    return false;
                }
            });
            vpfVar.ev.getWebView().setOnClickListener(vpfVar.cd);
            com.bytedance.sdk.openadsdk.sh.lej.qam(vpfVar.no, vpfVar.fko, vpfVar.sum);
            if (!vpfVar.ev.qam()) {
                com.bytedance.sdk.component.utils.vpf.qam("LandingPageModel", "loadUrlWithRefer url  = " + vpfVar.no.cf());
                com.bytedance.sdk.openadsdk.utils.as.qam(vpfVar.ev, vpfVar.no.cf());
            }
            vpfVar.sn = true;
        }
        com.bytedance.sdk.component.nih.qgq qgqVar4 = vpfVar.ev;
        if (qgqVar4 == null || vpfVar.sks == null || qgqVar4.lej()) {
            return;
        }
        vpfVar.sks.qam();
    }

    private void qi() {
        this.wc.setVisibility(8);
        if (sh(this.no) || !sh() || lej(this.no)) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "timeVisible", 0.0f, 1.0f);
        this.dvi = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(100L);
        this.dvi.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.15
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) vpf.this.as.getLayoutParams();
                layoutParams.weight = (float) (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.25d);
                vpf.this.qam((float) (1.0d - (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.2d)));
                vpf.this.as.setLayoutParams(layoutParams);
            }
        });
        this.dvi.start();
    }

    private void qz() {
        com.bytedance.sdk.openadsdk.common.dvi loadingStyle;
        com.bytedance.sdk.openadsdk.common.oe oeVar = this.sks;
        if (oeVar != null && (loadingStyle = oeVar.getLoadingStyle()) != null) {
            this.ln = loadingStyle.nf();
            this.rmr = loadingStyle.lej();
        }
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar = this.cnh;
        if (shVar != null) {
            shVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.16
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (vpf.this.cnh.getTag() != null) {
                        boolean zEquals = vpf.this.cnh.getTag().equals(1);
                        vpf vpfVar = vpf.this;
                        if (zEquals) {
                            vpfVar.nf(3);
                        } else if (vpfVar.cnh.getTag().equals(2)) {
                            vpf.this.nf(4);
                        }
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void rmk() {
        LinearLayout.LayoutParams layoutParams;
        if (this.xg.get()) {
            return;
        }
        xp();
        this.wr.set(true);
        qam(-1);
        this.kk.oe();
        com.bytedance.sdk.openadsdk.common.oe oeVar = this.sks;
        if (oeVar != null) {
            oeVar.nf();
        }
        if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_fail_backup", 0) == 1) {
            return;
        }
        this.rmk.setVisibility(0);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.rmk.getLayoutParams();
        layoutParams2.addRule(13);
        layoutParams2.addRule(10, 0);
        this.rmk.setLayoutParams(layoutParams2);
        if (this.no.xf() != null && !TextUtils.isEmpty(this.no.xf().qam())) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.no.xf().qam(), this.no.xf().nf(), this.no.xf().lej(), this.bb, this.no);
        }
        this.xp.setText(this.no.to());
        this.qz.setText(this.no.wja());
        if (this.vpf != null) {
            nf();
            this.vpf.setClickable(true);
            this.vpf.setOnClickListener(this.mug);
            this.vpf.setOnTouchListener(this.mug);
        }
        if (!lej(this.no) || (layoutParams = this.js) == null) {
            return;
        }
        if (layoutParams.weight < 30.0f) {
            sh(8);
        } else {
            sh(0);
        }
    }

    public static boolean sh(as asVar) {
        return asVar != null && asVar.ulz() == 3 && (jdl(asVar) || wc(asVar)) && !xg.nf(asVar) && (asVar.nh() == 0.0f || asVar.nh() == 100.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean vpf() {
        return as.jdl(this.no);
    }

    private void xp() {
        if (sh(this.no) && (this.ssv instanceof com.bytedance.sdk.openadsdk.core.cd.sh.nf)) {
            this.kk.rmr();
            this.kk.xp();
        }
    }

    public void dvi() {
        if ("landingpage_split_screen".equals(this.fko) && com.bytedance.sdk.openadsdk.sks.jdl.qam("default_split_style", false) && this.tj.compareAndSet(false, true)) {
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.8
                @Override // java.lang.Runnable
                public void run() {
                    vpf.this.qxk = ValueAnimator.ofFloat(1.0f, 0.0f);
                    vpf.this.qxk.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.8.1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            if (vpf.this.xb != null) {
                                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) vpf.this.xb.getLayoutParams();
                                layoutParams.weight = fFloatValue;
                                vpf.this.xb.setLayoutParams(layoutParams);
                            }
                        }
                    });
                    vpf.this.qxk.setDuration(500L);
                    vpf.this.qxk.start();
                    if (vpf.this.gow != null) {
                        vpf.this.gow.setVisibility(8);
                    }
                }
            });
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        as asVar;
        int i = message.what;
        if (i == 100) {
            if (this.cux) {
                return true;
            }
            int i2 = message.arg1;
            this.aww = i2;
            long jNf = (!sh(this.no) || (asVar = this.no) == null || asVar.gow() == null) ? 20L : this.no.gow().nf();
            ov3 ov3Var = this.oe;
            if (ov3Var != null) {
                ov3Var.qam(((long) i2) * 1000, jNf * 1000);
            }
            long j = i2;
            if (j >= jNf) {
                ov3 ov3Var2 = this.oe;
                if (ov3Var2 != null) {
                    ov3Var2.qam(jNf * 1000, 100);
                } else {
                    com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar = this.kk;
                    if (nfVar != null) {
                        nfVar.ouv();
                    }
                }
            } else if (j < jNf && this.qi != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 100;
                messageObtain.arg1 = i2 + 1;
                this.qi.sendMessageDelayed(messageObtain, 1000L);
            }
        } else if (i == 101) {
            dvi();
        }
        return true;
    }

    public void lej() {
        if (vpf()) {
            try {
                String str = this.no.qw().f;
                com.bytedance.sdk.openadsdk.nih.sh.qam().qam(str).qam(this.no.qw().b).nf(this.no.qw().a).jdl(yfq.wc(com.bytedance.sdk.openadsdk.core.xp.qam())).sh(yfq.sh(com.bytedance.sdk.openadsdk.core.xp.qam())).lej(2).qam(new qam()).qam(new com.bytedance.sdk.openadsdk.nih.nf(this.no, str, new com.bytedance.sdk.component.wc.rmk() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.2
                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
                        try {
                            Object objNf = dviVar.nf();
                            if (objNf != null && dviVar.lej() != null) {
                                BitmapDrawable bitmapDrawable = objNf instanceof Bitmap ? new BitmapDrawable(com.bytedance.sdk.openadsdk.core.xp.qam().getResources(), (Bitmap) objNf) : null;
                                View viewRmk = vpf.this.kk.rmk();
                                if (bitmapDrawable == null || viewRmk == null || !(viewRmk.getParent() instanceof View)) {
                                    return;
                                }
                                ((View) viewRmk.getParent()).setBackground(bitmapDrawable);
                            }
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+/fQ==", "VOAegAC/bNST", 786);
                            com.bytedance.sdk.component.utils.vpf.lej("LandingPageModel", th.getMessage());
                        }
                    }

                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(int i, String str2, Throwable th) {
                    }
                }));
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "SOs5owq4bMiiS9RWiwOvPVXq", 797);
            }
        }
    }

    public boolean nih() {
        AtomicBoolean atomicBoolean;
        return (!lej(this.no) || (atomicBoolean = this.pg) == null || atomicBoolean.get()) ? false : true;
    }

    public void no() {
        Handler handler;
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.il;
        if (mugVar != null) {
            mugVar.no();
        }
        if (jdl(this.no) && this.cux && (handler = this.qi) != null) {
            this.cux = false;
            handler.removeMessages(100);
            Handler handler2 = this.qi;
            handler2.sendMessage(handler2.obtainMessage(100, this.aww, 0));
        }
    }

    public void qam() {
        View view;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.nih.qgq qgqVar = (com.bytedance.sdk.component.nih.qgq) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.ev);
        this.ev = qgqVar;
        if (qgqVar == null || as.qam(this.no)) {
            yfq.qam((View) this.ev, 8);
        } else if (!this.ev.qam()) {
            this.ev.wc();
        }
        this.as = (FrameLayout) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.jgs);
        this.sks = (com.bytedance.sdk.openadsdk.common.oe) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.szh);
        this.gow = this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.as);
        this.szh = (ImageView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.sks);
        this.xb = this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.fj);
        this.nf = (FrameLayout) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.bb);
        this.qam = (ImageView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.vpf);
        this.wc = (RelativeLayout) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.gow);
        this.lej = (TextView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.eho);
        this.sh = (FrameLayout) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.oe);
        View viewFindViewById = this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.xb);
        this.rmk = viewFindViewById;
        if (viewFindViewById == null) {
            this.rmk = this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.fa);
        }
        this.xp = (TextView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.xg);
        this.qz = (TextView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.ssv);
        this.bb = (com.bytedance.sdk.openadsdk.core.widget.qz) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.hvj);
        this.vpf = (TextView) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.fko);
        if (this.lej != null && this.no.gow() != null) {
            this.lej.setText(this.no.gow().lej());
        }
        this.jdl = this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.kk);
        this.cnh = (com.bytedance.sdk.openadsdk.core.jdl.sh) this.fj.findViewById(com.bytedance.sdk.openadsdk.utils.xp.rzu);
        if ((sh(this.no) || nf(this.no) || lej(this.no)) && this.no.gow() != null) {
            View view2 = this.jdl;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            com.bytedance.sdk.openadsdk.core.cd.lej().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.1
                @Override // java.lang.Runnable
                public void run() {
                    if (vpf.this.xg.get()) {
                        return;
                    }
                    vpf vpfVar = vpf.this;
                    com.bytedance.sdk.openadsdk.sh.lej.qam(vpfVar.no, vpfVar.fko, System.currentTimeMillis() - vpf.this.hvj, false);
                    vpf.this.rmk();
                }
            }, this.no.gow().qam() * 1000);
        }
        oe();
        if (nf(this.no)) {
            bb();
            if (!sh()) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.as.getLayoutParams();
                layoutParams.weight = 2.33f;
                this.as.setLayoutParams(layoutParams);
            }
        }
        if (sh(this.no) && (view = this.xb) != null) {
            view.setVisibility(8);
        }
        com.bytedance.sdk.openadsdk.common.oe oeVar = this.sks;
        if (oeVar != null) {
            oeVar.qam(this.no);
        }
        if (lej(this.no)) {
            qz();
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam.qam(SystemClock.elapsedRealtime() - jElapsedRealtime, this.no, this.fko, this.ny, this.bko);
    }

    public void qgq() {
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.il;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    public void wc() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.il;
        if (mugVar != null && (qgqVar = this.ev) != null) {
            mugVar.qam(qgqVar);
        }
        Handler handler = this.qi;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        ValueAnimator valueAnimator = this.qxk;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.qxk.cancel();
        }
        ValueAnimator valueAnimator2 = this.nih;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
            this.nih.cancel();
        }
        ObjectAnimator objectAnimator = this.dvi;
        if (objectAnimator != null) {
            objectAnimator.removeAllUpdateListeners();
            this.dvi.cancel();
        }
        com.bytedance.sdk.openadsdk.common.oe oeVar = this.sks;
        if (oeVar != null) {
            oeVar.nf();
        }
        ObjectAnimator objectAnimator2 = this.xi;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        com.bytedance.sdk.component.nih.qgq qgqVar2 = this.ev;
        if (qgqVar2 != null) {
            sn.qam(qgqVar2.getWebView());
        }
        this.ev = null;
        this.gvh = false;
        com.bytedance.sdk.openadsdk.core.fj fjVar = this.jgs;
        if (fjVar != null) {
            fjVar.qam((com.bytedance.sdk.openadsdk.core.fj.lej) null);
            this.jgs.cd();
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar2 = this.il;
        if (mugVar2 != null) {
            mugVar2.sh(true);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.hb;
        if (shVar != null) {
            shVar.lej();
        }
        if (!TextUtils.isEmpty(this.bko) && this.sn) {
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.fx, this.jyv, this.no);
        }
        com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.ny);
    }

    public void xi() {
        if (jdl(this.no)) {
            this.cux = true;
            Handler handler = this.qi;
            if (handler != null) {
                handler.removeMessages(100);
            }
        }
    }

    public static boolean qgq(as asVar) {
        return sh(asVar);
    }

    public static boolean xi(as asVar) {
        return asVar != null && asVar.ln() == 8 && asVar.js() == 1;
    }

    public static boolean nih(as asVar) {
        if (asVar != null) {
            return wc(asVar) || no(asVar);
        }
        return false;
    }

    public void jdl() {
        FrameLayout frameLayout = this.as;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
            View view = this.xb;
            if (view != null) {
                view.setVisibility(0);
            }
        }
    }

    public static /* synthetic */ int nih(vpf vpfVar) {
        int i = vpfVar.jyv;
        vpfVar.jyv = i + 1;
        return i;
    }

    public static boolean no(as asVar) {
        szh szhVarHdy;
        return (asVar == null || (szhVarHdy = asVar.hdy()) == null || szhVarHdy.qam() != 2) ? false : true;
    }

    public boolean sh() {
        return this.no.sbi() == 15 || this.no.sbi() == 16;
    }

    public void nf() {
        as asVar = this.no;
        if (asVar == null || TextUtils.isEmpty(asVar.ofy())) {
            return;
        }
        this.vpf.setText(this.no.ofy());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sh(int i) {
        yfq.qam((View) this.ln, i);
        yfq.qam((View) this.rmr, i);
        if (this.wr.get()) {
            yfq.qam((View) this.xp, i);
            yfq.qam((View) this.qz, i);
            yfq.qam((View) this.bb, i);
            yfq.qam((View) this.vpf, 0);
        }
    }

    public void nf(int i) {
        com.bytedance.sdk.openadsdk.core.xi.qz qzVar = this.aqc;
        if (qzVar != null) {
            qzVar.jdl(i);
        }
    }

    public static /* synthetic */ int mug(vpf vpfVar) {
        int i = vpfVar.mru;
        vpfVar.mru = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean lej(int i) {
        return i == 1 || i == 2 || i == 4 || i == 5;
    }

    public static boolean lej(as asVar) {
        return asVar != null && asVar.ulz() == 3 && asVar.rmr() == 38 && asVar.qlh() == 1;
    }

    public static boolean wc(as asVar) {
        szh szhVarHdy;
        return asVar != null && asVar.ulz() == 3 && !xg.nf(asVar) && (asVar.nh() == 0.0f || asVar.nh() == 100.0f) && (szhVarHdy = asVar.hdy()) != null && szhVarHdy.qam() == 1;
    }

    public void qam(ov3 ov3Var) {
        this.oe = ov3Var;
    }

    public static boolean qam(as asVar) {
        if (asVar == null || no(asVar) || wc(asVar)) {
            return false;
        }
        return sh(asVar) || nf(asVar);
    }

    public void qam(int i) {
        com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar = this.kk;
        if (nfVar != null) {
            nfVar.jdl();
        }
    }

    public void qam(float f) {
        try {
            this.kk.qi();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "WuongBCoRcaZRcJJ", 958);
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.core.xi.qz qzVar, FrameLayout frameLayout) {
        this.aqc = qzVar;
        this.hg = frameLayout;
    }

    public void qam(final int i, com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        float f;
        int iWc;
        if ((i != 3 && !lej(i)) || this.hg == null || cdVar == null) {
            return;
        }
        AtomicBoolean atomicBoolean = this.pg;
        if (atomicBoolean != null) {
            if (i == 1) {
                return;
            }
            if (i == 5 && atomicBoolean.get()) {
                return;
            }
        }
        final LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.xb.getLayoutParams();
        this.js = (LinearLayout.LayoutParams) this.as.getLayoutParams();
        final float f2 = layoutParams.weight;
        bb bbVarXb = this.no.xb();
        if (lej(i)) {
            if (bbVarXb != null) {
                iWc = bbVarXb.jdl();
                f = iWc;
            } else {
                f = 30.0f;
            }
        } else if (bbVarXb != null) {
            iWc = bbVarXb.wc();
            f = iWc;
        } else {
            f = 70.0f;
        }
        final float f3 = f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.hg.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        final FrameLayout.LayoutParams layoutParams3 = layoutParams2;
        final int i2 = layoutParams3.height;
        final int i3 = layoutParams3.width;
        final int i4 = layoutParams3.leftMargin;
        final int i5 = layoutParams3.topMargin;
        final int iNf = yfq.nf(this.ssv, (float) cdVar.xi());
        final int iNf2 = yfq.nf(this.ssv, (float) cdVar.nih());
        final int iNf3 = yfq.nf(this.ssv, (float) cdVar.no());
        final int iNf4 = yfq.nf(this.ssv, (float) cdVar.qgq());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.nih = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.nih.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.vpf.7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                LinearLayout.LayoutParams layoutParams4 = layoutParams;
                float f4 = f2;
                layoutParams4.weight = my.e(f3, f4, fFloatValue, f4);
                vpf.this.js.weight = 100.0f - layoutParams.weight;
                if (vpf.this.xb != null) {
                    vpf.this.xb.setLayoutParams(layoutParams);
                }
                if (vpf.this.as != null) {
                    vpf.this.as.setLayoutParams(vpf.this.js);
                }
                float f5 = vpf.this.js.weight;
                vpf vpfVar = vpf.this;
                if (f5 < 30.0f) {
                    vpfVar.sh(8);
                } else {
                    vpfVar.sh(0);
                }
                FrameLayout.LayoutParams layoutParams5 = layoutParams3;
                int i6 = i3;
                layoutParams5.width = i6 + ((int) ((iNf - i6) * fFloatValue));
                int i7 = i2;
                layoutParams5.height = i7 + ((int) ((iNf2 - i7) * fFloatValue));
                int i8 = i4;
                layoutParams5.leftMargin = i8 + ((int) ((iNf3 - i8) * fFloatValue));
                int i9 = i5;
                layoutParams5.topMargin = i9 + ((int) ((iNf4 - i9) * fFloatValue));
                if (vpf.this.hg != null) {
                    vpf.this.hg.setLayoutParams(layoutParams3);
                }
                vpf.this.qam(0.0f);
                if (fFloatValue == 1.0f) {
                    if (vpf.this.cnh != null) {
                        yfq.qam((View) vpf.this.cnh, 0);
                        boolean zLej = vpf.this.lej(i);
                        vpf vpfVar2 = vpf.this;
                        if (zLej) {
                            vpfVar2.cnh.setImageDrawable(com.bytedance.sdk.component.utils.ev.lej(vpf.this.ssv, "tt_ad_zoom_down"));
                            vpf.this.cnh.setTag(1);
                        } else {
                            vpfVar2.cnh.setImageDrawable(com.bytedance.sdk.component.utils.ev.lej(vpf.this.ssv, "tt_ad_zoom_up"));
                            vpf.this.cnh.setTag(2);
                        }
                    }
                    if (vpf.this.pg == null) {
                        vpf.this.pg = new AtomicBoolean();
                    }
                    vpf.this.pg.set(vpf.this.lej(i));
                }
            }
        });
        com.bytedance.sdk.openadsdk.sh.lej.jdl(this.no, this.fko, i);
        this.nih.start();
        if (this.ssg.compareAndSet(false, true)) {
            this.eet = SystemClock.elapsedRealtime();
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.il;
        if (mugVar != null) {
            mugVar.qam(true, SystemClock.elapsedRealtime());
        }
        yfq.qam((View) this.cnh, 8);
    }

    public static /* synthetic */ int oe(vpf vpfVar) {
        int i = vpfVar.fx;
        vpfVar.fx = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(Runnable runnable) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.ri < 100) {
            return false;
        }
        this.ri = jCurrentTimeMillis;
        if (runnable == null) {
            return true;
        }
        runnable.run();
        return true;
    }
}
