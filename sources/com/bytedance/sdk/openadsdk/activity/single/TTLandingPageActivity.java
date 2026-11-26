package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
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
import android.view.ViewGroup;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.jgs;
import com.bytedance.sdk.openadsdk.common.mug;
import com.bytedance.sdk.openadsdk.common.nih;
import com.bytedance.sdk.openadsdk.common.oe;
import com.bytedance.sdk.openadsdk.common.qi;
import com.bytedance.sdk.openadsdk.common.xp;
import com.bytedance.sdk.openadsdk.component.reward.qam.bb;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.utils.cd;
import com.bytedance.sdk.openadsdk.utils.dvi;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.vpf;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.my;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTLandingPageActivity extends TTBaseLandingPageActivity {
    private String as;
    private as bb;
    private ImageView bko;
    private String cd;
    private qi dvi;
    private com.bytedance.sdk.openadsdk.common.jdl fa;
    private cd fko;
    private com.bytedance.sdk.openadsdk.cd.qam ge;
    private ImageView gml;
    private int hvj;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl il;
    private String jgs;
    private boolean jyv;
    private com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam kk;
    TTAdDislikeToast lej;
    private com.bytedance.sdk.openadsdk.cd.qam.qam mru;
    private com.bytedance.sdk.openadsdk.core.jdl.wc mug;
    xp nf;
    private Context nih;
    private com.bytedance.sdk.component.nih.qgq no;
    private mug ny;
    private Button oe;
    com.bytedance.sdk.openadsdk.sh.mug qam;
    private ImageView qgq;
    private String qi;
    private String qz;
    private fj rmk;
    private ILoader sks;
    private boolean sn;
    private oe ssv;
    private com.bytedance.sdk.openadsdk.cd.sh sum;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej vpf;
    private int xb;
    private TextView xi;
    private int xp;
    private ImageView yfq;
    private final AtomicBoolean ev = new AtomicBoolean(true);
    private final AtomicInteger gow = new AtomicInteger(0);
    private final AtomicInteger szh = new AtomicInteger(0);
    private final AtomicInteger xg = new AtomicInteger(0);
    final AtomicBoolean sh = new AtomicBoolean(false);
    final AtomicBoolean jdl = new AtomicBoolean(false);
    private boolean wr = false;
    private long fx = 0;
    int wc = -1;
    private String vkm = "DOWNLOAD";

    public static class lej implements View.OnTouchListener {
        private final WeakReference<com.bytedance.sdk.openadsdk.common.jdl> nf;
        private final WeakReference<com.bytedance.sdk.openadsdk.sh.mug> qam;

        public lej(com.bytedance.sdk.openadsdk.sh.mug mugVar, com.bytedance.sdk.openadsdk.common.jdl jdlVar) {
            this.qam = new WeakReference<>(mugVar);
            this.nf = new WeakReference<>(jdlVar);
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam.get();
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
        private final WeakReference<com.bytedance.sdk.openadsdk.sh.mug> qam;

        public nf(com.bytedance.sdk.openadsdk.sh.mug mugVar) {
            this.qam = new WeakReference<>(mugVar);
        }

        @Override // android.view.View.OnScrollChangeListener
        public void onScrollChange(View view, int i, int i2, int i3, int i4) {
            com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam.get();
            if (mugVar != null) {
                mugVar.nf(i2);
            }
        }
    }

    public static class qam implements com.bytedance.sdk.openadsdk.sh.oe {
        private final String lej;
        private final as nf;
        private final int qam;
        private final WeakReference<TTLandingPageActivity> sh;

        public qam(int i, as asVar, String str, TTLandingPageActivity tTLandingPageActivity) {
            this.qam = i;
            this.nf = asVar;
            this.lej = str;
            this.sh = new WeakReference<>(tTLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.sh.oe
        public void qam(int i) {
            TTLandingPageActivity tTLandingPageActivity = this.sh.get();
            if (tTLandingPageActivity != null) {
                com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.qam, tTLandingPageActivity.szh.get(), tTLandingPageActivity.xg.get(), tTLandingPageActivity.gow.get() - tTLandingPageActivity.xg.get(), this.nf, this.lej, i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cd() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.lej) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    private void dvi() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isBackIntercept", true);
            this.rmk.qam("temai_back_event", jSONObject);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "SOsjkSmPTNGFRMN7gwOCKVjlBJsXuXvEhVrD", 1141);
        }
    }

    private void jdl() {
        as asVar = this.bb;
        if (asVar == null || asVar.ulz() != 4) {
            return;
        }
        qi qiVar = this.dvi;
        if (qiVar != null) {
            qiVar.setVisibility(0);
        }
        Button button = (Button) findViewById(com.bytedance.sdk.openadsdk.utils.xp.hv);
        this.oe = button;
        if (button != null) {
            nf(wc());
            if (this.vpf == null) {
                this.vpf = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this, TextUtils.isEmpty(this.qz) ? wr.nf(this.xp) : this.qz);
            }
            com.bytedance.sdk.openadsdk.core.nf.qam qamVar = new com.bytedance.sdk.openadsdk.core.nf.qam(this, this.bb, this.qz, this.xp);
            qamVar.qam(false);
            this.oe.setOnClickListener(qamVar);
            this.oe.setOnTouchListener(qamVar);
            qamVar.sh(true);
            qamVar.qam(this.vpf);
        }
    }

    private void lej() {
        if (TextUtils.isEmpty(this.jgs)) {
            return;
        }
        com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.14
            @Override // com.bytedance.sdk.openadsdk.qz.sh
            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                qamVarI.sh(TTLandingPageActivity.this.qz);
                return qamVarI;
            }
        });
        if (!this.wr) {
            this.wr = false;
            com.bytedance.sdk.openadsdk.rmk.sh.qam(false);
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.16
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                    qamVarI.sh(TTLandingPageActivity.this.qz);
                    return qamVarI;
                }
            });
        } else {
            com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam;
            if (mugVar != null) {
                mugVar.jdl(true);
                this.bb.bb(true);
            }
            com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.15
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                    qamVarI.sh(TTLandingPageActivity.this.qz);
                    return qamVarI;
                }
            });
            com.bytedance.sdk.openadsdk.rmk.sh.qam(true);
        }
    }

    private void mug() {
        TTAdDislikeToast tTAdDislikeToast = this.lej;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    private boolean nih() {
        return !TextUtils.isEmpty(this.jgs) && this.jgs.contains("__luban_sdk");
    }

    private void no() {
        com.bytedance.sdk.component.nih.qgq qgqVar = (com.bytedance.sdk.component.nih.qgq) findViewById(com.bytedance.sdk.openadsdk.utils.xp.jyv);
        this.no = qgqVar;
        wr.qam(this.bb, qgqVar);
        this.dvi = (qi) findViewById(com.bytedance.sdk.openadsdk.utils.xp.hg);
        qi qiVar = (qi) findViewById(com.bytedance.sdk.openadsdk.utils.xp.pg);
        oe oeVar = (oe) findViewById(520093721);
        this.ssv = oeVar;
        if (oeVar != null) {
            oeVar.qam(this.bb);
            this.ssv.qam();
        }
        if (qiVar != null) {
            qiVar.setVisibility(0);
        }
        if (this.jyv) {
            this.gml = (ImageView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.aqs);
        } else {
            this.gml = (ImageView) findViewById(520093720);
        }
        ImageView imageView = this.gml;
        if (imageView != null) {
            imageView.setContentDescription(ev.qam(this, "landingpage_default_return"));
            this.gml.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTLandingPageActivity.this.no != null) {
                        if (TTLandingPageActivity.this.kk != null) {
                            TTLandingPageActivity.this.kk.qam();
                        }
                        boolean zXi = TTLandingPageActivity.this.no.xi();
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        if (!zXi) {
                            if (tTLandingPageActivity.jyv) {
                                return;
                            }
                            TTLandingPageActivity.this.finish();
                            return;
                        }
                        tTLandingPageActivity.no.nih();
                        if (!TTLandingPageActivity.this.jyv || TTLandingPageActivity.this.ny == null) {
                            return;
                        }
                        WebView webView = TTLandingPageActivity.this.no.getWebView();
                        if (TTLandingPageActivity.this.ny == null || webView == null) {
                            return;
                        }
                        TTLandingPageActivity.this.ny.qam(webView, TTLandingPageActivity.this.kk);
                    }
                }
            });
        }
        ImageView imageView2 = (ImageView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.rln);
        this.yfq = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTLandingPageActivity.this.no == null || !TTLandingPageActivity.this.no.dvi()) {
                        return;
                    }
                    TTLandingPageActivity.this.no.oe();
                    if (!TTLandingPageActivity.this.jyv || TTLandingPageActivity.this.ny == null) {
                        return;
                    }
                    WebView webView = TTLandingPageActivity.this.no.getWebView();
                    if (TTLandingPageActivity.this.ny == null || webView == null) {
                        return;
                    }
                    TTLandingPageActivity.this.ny.qam(webView, TTLandingPageActivity.this.kk);
                }
            });
        }
        ImageView imageView3 = (ImageView) findViewById(520093716);
        this.qgq = imageView3;
        if (imageView3 != null) {
            imageView3.setContentDescription(ev.qam(this, "landingpage_default_close"));
            this.qgq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTLandingPageActivity.this.finish();
                }
            });
        }
        this.xi = (TextView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.mk);
        com.bytedance.sdk.openadsdk.core.jdl.wc wcVar = (com.bytedance.sdk.openadsdk.core.jdl.wc) findViewById(com.bytedance.sdk.openadsdk.utils.xp.ri);
        this.mug = wcVar;
        if (wcVar != null) {
            wcVar.setVisibility(0);
        }
        this.bko = (ImageView) findViewById(520093740);
        if (this.jyv) {
            final jgs jgsVar = new jgs(this, false);
            ImageView imageView4 = this.bko;
            if (imageView4 != null) {
                imageView4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.5
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        jgsVar.setOnMenuItemClickListener(new jgs.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.5.1
                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void jdl() {
                                TTLandingPageActivity.this.nf();
                                TTLandingPageActivity.this.lej("onSelectReport");
                                jgsVar.qam();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void lej() {
                                ClipboardManager clipboardManager;
                                if (TTLandingPageActivity.this.no != null) {
                                    String url = TTLandingPageActivity.this.no.getUrl();
                                    if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) TTLandingPageActivity.this.getSystemService("clipboard")) != null) {
                                        clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                                    }
                                }
                                TTLandingPageActivity.this.lej("onSelectCopyLink");
                                jgsVar.qam();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void nf() {
                                com.bytedance.sdk.component.nih.qgq qgqVar2 = TTLandingPageActivity.this.no;
                                if (qgqVar2 == null || qgqVar2.getUrl() == null) {
                                    return;
                                }
                                if (TTLandingPageActivity.this.mug != null) {
                                    TTLandingPageActivity.this.mug.setVisibility(0);
                                    TTLandingPageActivity.this.mug.setProgress(0);
                                }
                                qgqVar2.qgq();
                                String url = qgqVar2.getUrl();
                                if (url != null) {
                                    qgqVar2.qam(url);
                                }
                                TTLandingPageActivity.this.lej("onSelectRetry");
                                jgsVar.qam();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void qam() {
                                if (TTLandingPageActivity.this.bb != null) {
                                    com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().qam(TTLandingPageActivity.this.bb);
                                }
                                com.bytedance.sdk.component.utils.nf.qam(TTLandingPageActivity.this, new Intent(TTLandingPageActivity.this, (Class<?>) TTHistoryActivity.class), null);
                                TTLandingPageActivity.this.lej("onSelectHistory");
                                jgsVar.qam();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void sh() {
                                if (TTLandingPageActivity.this.no != null) {
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    String url = TTLandingPageActivity.this.no.getUrl();
                                    if (!TextUtils.isEmpty(url)) {
                                        intent.setData(Uri.parse(url));
                                        com.bytedance.sdk.component.utils.nf.qam(TTLandingPageActivity.this, intent, null);
                                    }
                                    TTLandingPageActivity.this.lej("onSelectOpenInBrowser");
                                    jgsVar.qam();
                                }
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.jgs.qam
                            public void wc() {
                                TTLandingPageActivity.this.lej("onSelectPrivacy");
                                boolean zJdl = com.bytedance.sdk.openadsdk.utils.nf.jdl();
                                AnonymousClass5 anonymousClass5 = AnonymousClass5.this;
                                if (zJdl) {
                                    TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                                    IABLandingPageActivity.nf(tTLandingPageActivity, tTLandingPageActivity.bb, TTLandingPageActivity.this.qz);
                                } else {
                                    TTLandingPageActivity tTLandingPageActivity2 = TTLandingPageActivity.this;
                                    TTWebsiteActivity.qam(tTLandingPageActivity2, tTLandingPageActivity2.bb, TTLandingPageActivity.this.qz);
                                }
                                jgsVar.qam();
                            }
                        });
                        jgsVar.qam(view);
                    }
                });
            }
        }
        View viewFindViewById = findViewById(com.bytedance.sdk.openadsdk.utils.xp.mve);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTLandingPageActivity.this.nf();
                }
            });
        }
    }

    private void oe() {
        try {
            if (this.nf == null) {
                xp xpVar = new xp(this.nih, this.bb);
                this.nf = xpVar;
                xpVar.setDislikeSource("landing_page");
                this.nf.setCallback(new xp.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.9
                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void nf(View view) {
                        TTLandingPageActivity.this.sh.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(FilterWord filterWord) {
                        if (TTLandingPageActivity.this.jdl.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTLandingPageActivity.this.jdl.set(true);
                        TTLandingPageActivity.this.cd();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(View view) {
                        TTLandingPageActivity.this.sh.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.nf);
            if (this.lej == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.nih);
                this.lej = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "UuAkgSe1esuJQdI=", 1286);
            ApmHelper.reportCustomError("initDislike error", "LandingPageActivity", th);
        }
    }

    private View qam(String str) {
        Bundle bundleQam;
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.openadsdk.core.model.nf nfVarTb;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        if (Build.VERSION.SDK_INT >= 35) {
            lejVar.setFitsSystemWindows(true);
        }
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        jdlVar.setOrientation(1);
        lejVar.addView(jdlVar, new FrameLayout.LayoutParams(-1, -1));
        boolean zXg = com.bytedance.sdk.openadsdk.core.xp.sh().xg();
        this.jyv = zXg;
        as asVar = this.bb;
        if (asVar != null && zXg) {
            this.ny = new mug(this, asVar, this.qz, false);
        }
        View qiVar = new qi(this, new qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.17
            @Override // com.bytedance.sdk.openadsdk.common.qi.qam
            public View qam(Context context) {
                return (TTLandingPageActivity.this.bb == null || !TTLandingPageActivity.this.jyv) ? new nih(context) : TTLandingPageActivity.this.ny.sh();
            }
        });
        qiVar.setId(com.bytedance.sdk.openadsdk.utils.xp.pg);
        jdlVar.addView(qiVar, new LinearLayout.LayoutParams(-1, this.jyv ? -2 : yfq.nf(this, 44.0f)));
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar2 = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        jdlVar.addView(lejVar2, layoutParams);
        if (!com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false) || TextUtils.isEmpty(str)) {
            bundleQam = null;
            qgqVar = null;
        } else {
            String str2 = System.identityHashCode(this.bb) + "_" + str;
            qgqVar = com.bytedance.sdk.openadsdk.utils.jgs.qam(this, str2);
            bundleQam = com.bytedance.sdk.openadsdk.utils.jgs.qam(str2);
        }
        if (qgqVar == null) {
            qgqVar = new com.bytedance.sdk.component.nih.qgq(this, com.bytedance.sdk.component.nih.qgq.lej.LANDING_PAGE);
        } else {
            if (bundleQam != null && qgqVar.getWebView() != null) {
                qgqVar.getWebView().restoreState(bundleQam);
            }
            this.wr = true;
        }
        qgqVar.setId(com.bytedance.sdk.openadsdk.utils.xp.jyv);
        lejVar2.addView(qgqVar, new FrameLayout.LayoutParams(-1, -1));
        qi qiVar2 = new qi(this, new qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.18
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
        as asVar2 = this.bb;
        if (asVar2 != null && (nfVarTb = asVar2.tb()) != null) {
            String strJdl = nfVarTb.jdl();
            if (!TextUtils.isEmpty(strJdl)) {
                com.bytedance.sdk.openadsdk.cd.qam qamVar = new com.bytedance.sdk.openadsdk.cd.qam(this);
                this.ge = qamVar;
                qamVar.setId(com.bytedance.sdk.openadsdk.utils.xp.aww);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
                this.ge.setPadding(yfq.nf(this, 16.0f), yfq.nf(this, 16.0f), yfq.nf(this, 16.0f), yfq.nf(this, 16.0f));
                this.ge.setPrivacyText(strJdl);
                layoutParams4.gravity = 80;
                lejVar2.addView(this.ge, layoutParams4);
            }
        }
        oe oeVar = new oe(this);
        oeVar.setOnlyLoading(this.sn);
        oeVar.setId(520093721);
        lejVar.addView(oeVar, new FrameLayout.LayoutParams(-1, -1));
        return lejVar;
    }

    private void qgq() {
        fj fjVar = new fj(this);
        this.rmk = fjVar;
        fjVar.nf(this.no).lej(this.cd).sh(this.qi).qam(this.bb).nf(this.xp).qam(this.bb.hv()).jdl(this.bb.sg()).qam(this.no).nf("landingpage");
    }

    private String wc() {
        as asVar = this.bb;
        if (asVar != null && !TextUtils.isEmpty(asVar.ofy())) {
            this.vkm = this.bb.ofy();
        }
        return this.vkm;
    }

    private void xi() {
        if (nih() && !this.ev.getAndSet(true)) {
            dvi();
            qam(0);
            return;
        }
        try {
            super.onBackPressed();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAFlA24ZcKiS9RWqQelJk8=", 1112);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean a_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public void h_() {
        xi();
    }

    public void nf() {
        if (isFinishing()) {
            return;
        }
        if (this.jdl.get()) {
            mug();
            return;
        }
        if (this.nf == null) {
            oe();
        }
        xp xpVar = this.nf;
        if (xpVar != null) {
            xpVar.qam();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        xi();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 806);
        }
        jdl();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!com.bytedance.sdk.openadsdk.core.cd.jdl()) {
            finish();
            return;
        }
        try {
            com.bytedance.sdk.openadsdk.core.xp.nf(this);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        as asVarQam = hvj.qam().qam(hvj.qam(getIntent()));
        this.bb = asVarQam;
        if (asVarQam != null) {
            this.sn = asVarQam.cd();
            this.bb.kjw(0);
            if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false)) {
                com.bytedance.sdk.openadsdk.utils.jgs.qam(this.bb);
            }
        }
        if (bundle != null) {
            try {
                int i = bundle.getInt("meta_index", -1);
                this.wc = i;
                if (i >= 0) {
                    this.bb = hvj.qam().qam(this.wc);
                }
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", 225);
            }
        }
        toString();
        bb.nf(this, 3);
        this.jgs = "";
        qam(4);
        as asVar = this.bb;
        if (asVar != null) {
            this.cd = asVar.sox();
            this.qi = this.bb.biz();
            this.as = this.bb.ya();
            this.jgs = this.bb.dvi();
            this.xp = this.bb.mug();
            this.qz = this.bb.oe();
        }
        try {
            setContentView(qam(this.jgs));
            if (this.bb == null) {
                finish();
                return;
            }
            if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false)) {
                lej();
            }
            no();
            if (!TextUtils.isEmpty(this.as)) {
                this.sks = com.bytedance.sdk.openadsdk.no.nf.qam().nf();
                int iQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.sks, this.as);
                this.xb = iQam;
                this.hvj = iQam > 0 ? 2 : 0;
            }
            this.nih = this;
            if (this.no != null && !com.bytedance.sdk.component.utils.hvj.nf()) {
                com.bytedance.sdk.component.nih.no.qam(this.nih).qam(false).nf(false).qam(this.no.getWebView());
            }
            if (this.jyv) {
                this.ny.qam(true);
            }
            com.bytedance.sdk.component.nih.qgq qgqVar = this.no;
            if (qgqVar != null && qgqVar.getWebView() != null) {
                com.bytedance.sdk.openadsdk.sh.mug mugVarNf = new com.bytedance.sdk.openadsdk.sh.mug(this.bb, this.no.getWebView(), new qam(this.xb, this.bb, "landingpage", this), this.hvj).nf(true);
                this.qam = mugVarNf;
                this.kk = mugVarNf.qam;
                this.fa = wr.qam(this.bb, this.no, this.nih, this.qz);
                this.qam.jdl(this.wr);
                this.sum = new com.bytedance.sdk.openadsdk.cd.sh(this.qam);
                this.bb.bb(this.wr);
            }
            qgq();
            com.bytedance.sdk.component.nih.qgq qgqVar2 = this.no;
            if (qgqVar2 != null) {
                qgqVar2.setLandingPage(true);
                this.no.setTag("landingpage");
                this.no.setMaterialMeta(this.bb.tkg());
            }
            com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this.nih, this.rmk, this.cd, this.fa, this.qam, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.1
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str) {
                    super.onPageFinished(webView, str);
                    try {
                        if (TTLandingPageActivity.this.mug != null && !TTLandingPageActivity.this.isFinishing()) {
                            TTLandingPageActivity.this.mug.setVisibility(8);
                        }
                    } catch (Throwable th3) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Dg=", "VOAdlAS5T86OQ8RViRU=", 294);
                    }
                    if (TTLandingPageActivity.this.ssv != null) {
                        TTLandingPageActivity.this.ssv.nf();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                    super.onPageStarted(webView, str, bitmap);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    try {
                        if (TextUtils.isEmpty(TTLandingPageActivity.this.as)) {
                            return super.shouldInterceptRequest(webView, str);
                        }
                        TTLandingPageActivity.this.gow.incrementAndGet();
                        WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(TTLandingPageActivity.this.sks, TTLandingPageActivity.this.as, str);
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                            TTLandingPageActivity.this.xg.incrementAndGet();
                            return webResourceResponseModelQam.getWebResourceResponse();
                        }
                        if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                            TTLandingPageActivity.this.szh.incrementAndGet();
                        }
                        return super.shouldInterceptRequest(webView, str);
                    } catch (Throwable th3) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Dg=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 320);
                        return super.shouldInterceptRequest(webView, str);
                    }
                }
            };
            this.il = jdlVar;
            jdlVar.qam(this.bb);
            this.il.qam("landingpage");
            com.bytedance.sdk.openadsdk.cd.sh shVar = this.sum;
            if (shVar != null) {
                this.il.qam(shVar);
            }
            com.bytedance.sdk.component.nih.qgq qgqVar3 = this.no;
            if (qgqVar3 != null) {
                qgqVar3.setWebViewClient(this.il);
                com.bytedance.sdk.component.nih.qgq qgqVar4 = this.no;
                if (qgqVar4 != null) {
                    qgqVar4.setUserAgentString(vpf.qam(qgqVar4.getWebView(), BuildConfig.VERSION_CODE));
                }
                if (this.no != null && !com.bytedance.sdk.component.utils.hvj.nf()) {
                    this.no.setMixedContentMode(0);
                }
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.bb, "landingpage", this.hvj);
            if (this.no != null) {
                if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false) && this.wr) {
                    com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam;
                    if (mugVar != null) {
                        mugVar.lej(this.jgs);
                        this.qam.sh(this.jgs);
                        this.qam.qam(this.jgs, 0L);
                    }
                    oe oeVar = this.ssv;
                    if (oeVar != null) {
                        oeVar.nf();
                    }
                } else {
                    com.bytedance.sdk.openadsdk.utils.as.qam(this.no, this.jgs);
                }
                this.no.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.rmk, this.qam, this.fa) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.11
                    @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView, int i2) {
                        super.onProgressChanged(webView, i2);
                        if (TTLandingPageActivity.this.ssv != null) {
                            TTLandingPageActivity.this.ssv.qam(i2);
                        }
                        if (TTLandingPageActivity.this.mug != null && !TTLandingPageActivity.this.isFinishing()) {
                            if (i2 == 100 && TTLandingPageActivity.this.mug.isShown()) {
                                TTLandingPageActivity.this.mug.setVisibility(8);
                            } else {
                                TTLandingPageActivity.this.mug.setProgress(i2);
                            }
                        }
                        if (!TTLandingPageActivity.this.jyv || TTLandingPageActivity.this.ny == null) {
                            return;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - TTLandingPageActivity.this.fx >= 200 || i2 == 100) {
                            TTLandingPageActivity.this.ny.qam(webView, TTLandingPageActivity.this.kk);
                            TTLandingPageActivity.this.fx = jCurrentTimeMillis;
                        }
                    }

                    @Override // android.webkit.WebChromeClient
                    public void onReceivedTitle(WebView webView, String str) {
                        super.onReceivedTitle(webView, str);
                        boolean z = TTLandingPageActivity.this.jyv;
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        if (!z) {
                            if (tTLandingPageActivity.xi != null) {
                                TextView textView = TTLandingPageActivity.this.xi;
                                if (TextUtils.isEmpty(str)) {
                                    str = ev.qam(TTLandingPageActivity.this, "tt_web_title_default");
                                }
                                textView.setText(str);
                                return;
                            }
                            return;
                        }
                        tTLandingPageActivity.ny.qam(str);
                        TTLandingPageActivity.this.ny.nf(webView.getUrl());
                        if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_iab_history", true)) {
                            try {
                                if (TextUtils.isEmpty(str)) {
                                    str = TTLandingPageActivity.this.jgs;
                                }
                                TTLandingPageActivity.this.mru = new com.bytedance.sdk.openadsdk.cd.qam.qam();
                                TTLandingPageActivity.this.mru.nf(TTLandingPageActivity.this.bb.sh().nf());
                                TTLandingPageActivity.this.mru.lej(String.valueOf(System.currentTimeMillis()));
                                TTLandingPageActivity.this.mru.jdl(webView.getUrl());
                                TTLandingPageActivity.this.mru.nf(TTLandingPageActivity.this.bb.suy());
                                TTLandingPageActivity.this.mru.qam(com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().lej(TTLandingPageActivity.this.bb.bf()));
                                TTLandingPageActivity.this.mru.sh(str);
                                com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().qam(TTLandingPageActivity.this.mru);
                            } catch (Exception e) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Ds=", "VOAfkAC5YNGFTuNUmB2l", 394);
                                TTLandingPageActivity.this.bb.suy();
                                Objects.toString(TTLandingPageActivity.this.mru);
                            }
                        }
                    }
                });
                if (this.no.getWebView() != null) {
                    this.no.getWebView().setOnScrollChangeListener(new nf(this.qam));
                    this.no.getWebView().setOnTouchListener(new lej(this.qam, this.fa) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.12
                        private long jdl;
                        private float lej;
                        private float sh;
                        private final int nf = com.bytedance.sdk.openadsdk.core.xp.nf();
                        private float wc = 0.0f;
                        private float no = 0.0f;

                        @Override // com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.lej, android.view.View.OnTouchListener
                        public boolean onTouch(View view, MotionEvent motionEvent) {
                            if (TTLandingPageActivity.this.sum != null) {
                                TTLandingPageActivity.this.sum.qam();
                            }
                            if (!TTLandingPageActivity.this.jyv) {
                                return super.onTouch(view, motionEvent);
                            }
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
                                        TTLandingPageActivity.this.ny.qam();
                                    }
                                    if (rawY - this.sh < (-this.nf)) {
                                        TTLandingPageActivity.this.ny.nf();
                                    }
                                }
                            } catch (Throwable th3) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Do=", "VOAZmha/YQ==", 497);
                            }
                            return super.onTouch(view, motionEvent);
                        }
                    });
                }
                this.no.setDownloadListener(new com.bytedance.sdk.openadsdk.core.nf.no(this.vpf, this.bb));
            }
            jdl();
            com.bytedance.sdk.openadsdk.cd.qam qamVar = this.ge;
            if (qamVar != null) {
                qamVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.13
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        TTLandingPageActivity.this.lej("onSelectPrivacy");
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        TTWebsiteActivity.qam(tTLandingPageActivity, tTLandingPageActivity.bb, TTLandingPageActivity.this.qz);
                    }
                });
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(SystemClock.elapsedRealtime() - jElapsedRealtime, this.bb, "landingpage", this.sks, this.as);
        } catch (Throwable th3) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", 246);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.component.nih.qgq qgqVar2;
        super.onDestroy();
        toString();
        if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false)) {
            as asVar = this.bb;
            if (asVar != null) {
                asVar.kjw(0);
            }
            com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam;
            if (mugVar != null && (qgqVar2 = this.no) != null) {
                mugVar.qam(qgqVar2);
            }
            if (this.no == null || TextUtils.isEmpty(this.jgs)) {
                com.bytedance.sdk.component.nih.qgq qgqVar3 = this.no;
                if (qgqVar3 != null) {
                    com.bytedance.sdk.component.utils.hvj.qam(qgqVar3);
                }
            } else {
                Bundle bundle = new Bundle();
                if (this.no.getWebView() != null) {
                    this.no.getWebView().saveState(bundle);
                }
                com.bytedance.sdk.openadsdk.utils.jgs.qam(System.identityHashCode(this.bb) + "_" + this.jgs, this.no, bundle);
            }
            this.no = null;
        } else {
            com.bytedance.sdk.openadsdk.sh.mug mugVar2 = this.qam;
            if (mugVar2 != null && (qgqVar = this.no) != null) {
                mugVar2.qam(qgqVar);
            }
        }
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAJkBCoe8iZ", 1186);
        }
        if (!com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false)) {
            com.bytedance.sdk.component.nih.qgq qgqVar4 = this.no;
            if (qgqVar4 != null) {
                com.bytedance.sdk.component.utils.hvj.qam(qgqVar4);
            }
            this.no = null;
        }
        fj fjVar = this.rmk;
        if (fjVar != null) {
            fjVar.cd();
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar3 = this.qam;
        if (mugVar3 != null) {
            mugVar3.sh(true);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.sum;
        if (shVar != null) {
            shVar.lej();
        }
        if (!TextUtils.isEmpty(this.as)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.xg.get(), this.gow.get(), this.bb);
        }
        com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.sks);
        cd cdVar = this.fko;
        if (cdVar != null) {
            cdVar.lej();
        }
        if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_iab_history", true) && this.jyv) {
            com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().nf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        cd cdVar = this.fko;
        if (cdVar != null) {
            cdVar.nf();
        }
        as asVar = this.bb;
        if (asVar != null) {
            asVar.no(SystemClock.elapsedRealtime());
            this.bb.kjw(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        as asVar = this.bb;
        if (asVar != null) {
            asVar.kjw(1);
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam;
        if (mugVar != null) {
            mugVar.no();
        }
        cd cdVar = this.fko;
        if (cdVar != null) {
            cdVar.qam();
        }
        com.bytedance.sdk.component.nih.qgq qgqVar = this.no;
        if (qgqVar != null) {
            qgqVar.mug();
            final com.bytedance.sdk.component.nih.qgq qgqVar2 = this.no;
            if (qgqVar2 != null) {
                qgqVar2.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.7
                    @Override // java.lang.Runnable
                    public void run() {
                        qgqVar2.scrollBy(0, 1);
                        qgqVar2.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.7.1
                            @Override // java.lang.Runnable
                            public void run() {
                                AnonymousClass7 anonymousClass7 = AnonymousClass7.this;
                                if (qgqVar2 == null || TTLandingPageActivity.this.isFinishing()) {
                                    return;
                                }
                                qgqVar2.scrollBy(0, -1);
                            }
                        }, 10L);
                    }
                }, 200L);
            }
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iQam = this.bb != null ? hvj.qam().qam(this.bb) : -1;
            this.wc = iQam;
            bundle.putInt("meta_index", iQam);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 1332);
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
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.bb);
        as asVar = this.bb;
        if (asVar != null) {
            asVar.kjw(1);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        as asVar = this.bb;
        if (asVar != null) {
            asVar.kjw(0);
        }
        com.bytedance.sdk.openadsdk.sh.mug mugVar = this.qam;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean sh() {
        return true;
    }

    private void nf(String str) {
        if (TextUtils.isEmpty(str) || this.oe == null || isFinishing()) {
            return;
        }
        this.oe.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej(final String str) {
        com.bytedance.sdk.openadsdk.rmk.sh.qam("iab_more_options", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.10
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("iab_more_options").nf(jSONObject.toString());
            }
        });
    }

    private void qam(final int i) {
        if (this.qgq == null || !nih()) {
            return;
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.8
            @Override // java.lang.Runnable
            public void run() {
                yfq.qam((View) TTLandingPageActivity.this.qgq, i);
            }
        });
    }
}
