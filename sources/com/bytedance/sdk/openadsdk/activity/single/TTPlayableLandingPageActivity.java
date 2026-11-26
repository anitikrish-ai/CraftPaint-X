package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Toast;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.sn;
import com.bytedance.sdk.openadsdk.core.widget.dvi;
import com.bytedance.sdk.openadsdk.core.xg;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.yfq;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTPlayableLandingPageActivity extends TTBaseLandingPageActivity implements xb.qam, com.bytedance.sdk.openadsdk.core.cd.sh.nf, com.bytedance.sdk.openadsdk.core.nf.sh {
    private static final com.bytedance.sdk.openadsdk.ev.no.qam yfq = new com.bytedance.sdk.openadsdk.ev.no.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.1
    };
    private as as;
    private int bb;
    private dvi cd;
    private com.bytedance.sdk.openadsdk.core.jdl.sh dvi;
    private com.bytedance.sdk.openadsdk.ev.qgq fa;
    private mug gml;
    private boolean gow;
    private ILoader il;
    private String jgs;
    private com.bytedance.sdk.openadsdk.ev.qam.qam jyv;
    private Context mug;
    TTAdDislikeToast nf;
    private com.bytedance.sdk.openadsdk.core.jdl.sh nih;
    private boolean ny;
    private com.bytedance.sdk.openadsdk.core.jdl.sh oe;
    xg qam;
    private String qi;
    private fj qz;
    private String rmk;
    private boolean szh;
    private String vpf;
    private com.bytedance.sdk.component.nih.qgq wc;
    private com.bytedance.sdk.openadsdk.sh.sh.jdl wr;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej xb;
    private String xg;
    private fj xp;
    private boolean no = true;
    private boolean qgq = false;
    private boolean xi = true;
    final AtomicBoolean lej = new AtomicBoolean(false);
    private final String ev = "embeded_ad";
    private final xb sks = new xb(Looper.getMainLooper(), this);
    private final AtomicBoolean hvj = new AtomicBoolean(false);
    private final AtomicInteger ssv = new AtomicInteger(0);
    private final AtomicInteger fko = new AtomicInteger(0);
    private final AtomicInteger kk = new AtomicInteger(0);
    private boolean sn = false;
    int sh = -1;
    protected com.bytedance.sdk.openadsdk.mug.jdl jdl = new com.bytedance.sdk.openadsdk.mug.jdl() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.8
        @Override // com.bytedance.sdk.openadsdk.mug.jdl
        public void qam() {
            if (!TTPlayableLandingPageActivity.this.isFinishing() && com.bytedance.sdk.openadsdk.core.model.xg.mug(TTPlayableLandingPageActivity.this.as) && com.bytedance.sdk.openadsdk.core.model.xg.cd(TTPlayableLandingPageActivity.this.as)) {
                TTPlayableLandingPageActivity.this.sks.removeMessages(2);
                TTPlayableLandingPageActivity.this.sks.sendMessage(TTPlayableLandingPageActivity.this.qam(1, 0));
            }
        }
    };
    private int bko = 1;

    private void bb() {
        TTAdDislikeToast tTAdDislikeToast = this.nf;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
        }
    }

    private void cd() {
        super.onBackPressed();
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.wr;
        if (jdlVar != null) {
            jdlVar.no();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ev() {
        hvj.qam().nf(this.as);
    }

    private void jgs() {
        com.bytedance.sdk.openadsdk.core.nf.qam qamVar = new com.bytedance.sdk.openadsdk.core.nf.qam(this, this.as, "embeded_ad", this.bb) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.nf.qam, com.bytedance.sdk.openadsdk.core.nf.nf, com.bytedance.sdk.openadsdk.core.nf.lej
            public void qam(View view, float f, float f2, float f3, float f4, SparseArray<com.bytedance.sdk.openadsdk.core.nf.lej.qam> sparseArray, boolean z) {
                as asVar = ((com.bytedance.sdk.openadsdk.core.nf.nf) this).wc;
                if (asVar == null || asVar.eet() != 1 || z) {
                    super.qam(view, f, f2, f3, f4, sparseArray, z);
                    TTPlayableLandingPageActivity.this.ev();
                    TTPlayableLandingPageActivity.this.gow = true;
                    TTPlayableLandingPageActivity.this.szh = true;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("playable_url", TTPlayableLandingPageActivity.this.vpf);
                    } catch (JSONException e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZVV8Xw=", "VOAEmw25e+SMQ9RW", 1181);
                        vpf.qam("TTPWPActivity", "onClick JSON ERROR", e);
                    }
                    com.bytedance.sdk.openadsdk.sh.lej.nf(TTPlayableLandingPageActivity.this.as, ((com.bytedance.sdk.openadsdk.core.nf.nf) this).no, "click_playable_download_button_loading", jSONObject);
                }
            }
        };
        qamVar.qam(this.xb);
        com.bytedance.sdk.openadsdk.ev.qam.qam qamVar2 = this.jyv;
        if (qamVar2 != null) {
            qamVar2.qam(qamVar);
        }
    }

    private void mug() {
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar = this.nih;
        if (shVar != null) {
            shVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTPlayableLandingPageActivity.this.wr != null) {
                        TTPlayableLandingPageActivity.this.wr.no();
                    }
                    TTPlayableLandingPageActivity.this.sks.sendMessage(TTPlayableLandingPageActivity.this.qam(4, 0));
                    TTPlayableLandingPageActivity.this.qam("playable_close");
                    TTPlayableLandingPageActivity.this.finish();
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar2 = this.dvi;
        if (shVar2 != null) {
            shVar2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTPlayableLandingPageActivity.this.nf();
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar3 = this.oe;
        if (shVar3 != null) {
            shVar3.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTPlayableLandingPageActivity tTPlayableLandingPageActivity = TTPlayableLandingPageActivity.this;
                    tTPlayableLandingPageActivity.sn = !tTPlayableLandingPageActivity.sn;
                    TTPlayableLandingPageActivity tTPlayableLandingPageActivity2 = TTPlayableLandingPageActivity.this;
                    tTPlayableLandingPageActivity2.jdl(tTPlayableLandingPageActivity2.sn);
                    if (TTPlayableLandingPageActivity.this.fa != null) {
                        TTPlayableLandingPageActivity.this.fa.qam(TTPlayableLandingPageActivity.this.sn);
                    }
                }
            });
        }
    }

    private void nf(Bundle bundle) {
        Intent intent = getIntent();
        if (intent != null) {
            as asVarQam = hvj.qam().qam(hvj.qam(intent));
            this.as = asVarQam;
            if (asVarQam != null) {
                this.vpf = asVarQam.dvi();
                this.bb = this.as.mug();
                this.gow = this.as.qi();
                this.qi = this.as.sox();
                this.rmk = this.as.biz();
                this.xg = this.as.ya();
                this.jgs = this.as.ow();
            }
        }
        if (bundle != null) {
            try {
                as asVarQam2 = hvj.qam().qam(bundle.getInt("meta_index", -1));
                this.as = asVarQam2;
                if (asVarQam2 != null) {
                    this.qi = asVarQam2.sox();
                    this.rmk = this.as.biz();
                    this.xg = this.as.ya();
                    this.jgs = this.as.ow();
                    this.vpf = this.as.dvi();
                    this.bb = this.as.mug();
                    this.gow = this.as.qi();
                }
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "UuAkgSe9fcY=", 547);
            }
        }
        if (this.as == null) {
            finish();
            return;
        }
        try {
            this.sn = xp.sh().qz(this.as.gn().getCodeId());
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "UuAkgSe9fcY=", 558);
            vpf.lej("TTPWPActivity", th2.getMessage());
        }
    }

    private View no() {
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        lejVar.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.jyv = new com.bytedance.sdk.openadsdk.ev.qam.qam(this.mug, this.as, this.bko, this.sn, lejVar, true);
        int iNf = yfq.nf(this, 5.0f);
        this.oe = new com.bytedance.sdk.openadsdk.core.jdl.sh(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(yfq.nf(this, 28.0f), yfq.nf(this, 28.0f));
        layoutParams.rightMargin = yfq.nf(this, 56.0f);
        layoutParams.topMargin = yfq.nf(this, 20.0f);
        layoutParams.gravity = 8388661;
        this.oe.setLayoutParams(layoutParams);
        this.oe.setPadding(iNf, iNf, iNf, iNf);
        this.oe.setBackground(com.bytedance.sdk.openadsdk.core.widget.sh.qam());
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar = this.oe;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        shVar.setScaleType(scaleType);
        this.oe.setImageDrawable(com.bytedance.sdk.openadsdk.utils.dvi.qam(this, "tt_unmute_wrapper"));
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar2 = new com.bytedance.sdk.openadsdk.core.jdl.sh(this);
        this.dvi = shVar2;
        shVar2.setPadding(iNf, iNf, iNf, iNf);
        this.dvi.setScaleType(scaleType);
        this.dvi.setBackground(com.bytedance.sdk.openadsdk.core.widget.sh.qam());
        this.dvi.setImageResource(ev.sh(xp.qam(), "tt_reward_full_feedback"));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(yfq.nf(this, 28.0f), yfq.nf(this, 28.0f));
        layoutParams2.gravity = 8388661;
        layoutParams2.rightMargin = yfq.nf(this, 16.0f);
        layoutParams2.topMargin = yfq.nf(this, 20.0f);
        this.dvi.setLayoutParams(layoutParams2);
        this.nih = new com.bytedance.sdk.openadsdk.core.jdl.sh(this);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(yfq.nf(this, 28.0f), yfq.nf(this, 28.0f));
        layoutParams3.gravity = 8388659;
        layoutParams3.topMargin = yfq.nf(this, 20.0f);
        layoutParams3.leftMargin = yfq.nf(this, 16.0f);
        this.nih.setLayoutParams(layoutParams3);
        this.nih.setPadding(iNf, iNf, iNf, iNf);
        this.nih.setScaleType(ImageView.ScaleType.FIT_XY);
        this.nih.setBackground(com.bytedance.sdk.openadsdk.core.widget.sh.qam());
        this.nih.setImageDrawable(ev.lej(this, "tt_white_lefterbackicon_titlebar"));
        this.nih.setContentDescription(ev.qam(this, "landingpage_default_close"));
        this.nih.setVisibility(0);
        lejVar.addView(this.oe);
        lejVar.addView(this.dvi);
        lejVar.addView(this.nih);
        return lejVar;
    }

    private void qgq() {
        if (this.as.ulz() == 4) {
            this.xb = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this.mug, "interaction");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void vpf() {
        TTAdDislikeToast tTAdDislikeToast = this.nf;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    private void xi() {
        int i = xp.sh().xb(String.valueOf(this.as.htm())).xp;
        if (i >= 0) {
            this.sks.sendEmptyMessageDelayed(1, ((long) i) * 1000);
        } else {
            yfq.qam((View) this.nih, 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public List<as> aqc() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void dvi() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void fj() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public void h_() {
        cd();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void hg() {
    }

    public void jdl(boolean z) {
        try {
            this.sn = z;
            Context context = this.mug;
            this.oe.setImageDrawable(z ? com.bytedance.sdk.openadsdk.utils.dvi.qam(context, "tt_mute_wrapper") : com.bytedance.sdk.openadsdk.utils.dvi.qam(context, "tt_unmute_wrapper"));
            com.bytedance.sdk.openadsdk.ev.qgq qgqVar = this.fa;
            if (qgqVar != null) {
                qgqVar.qam(z);
            }
            com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.jyv;
            if (qamVar != null) {
                qamVar.qam(z);
            }
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "SOsjkS6pfcKjQtZTixSFPl7gOQ==", 1158);
            vpf.lej("TTPWPActivity", e.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.nf.sh
    public void lej(boolean z) {
        com.bytedance.sdk.openadsdk.jgs.qam.qam.lej lejVar;
        this.gow = true;
        this.szh = z;
        if (!z) {
            try {
                if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_iab_cookie", true)) {
                    TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this);
                    ((FrameLayout) findViewById(R.id.content)).addView(tTAdDislikeToast);
                    tTAdDislikeToast.show("Download later");
                } else {
                    Toast.makeText(this.mug, "Download later", 0).show();
                }
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAdkA24YMmHbthKgh2vKV8=", 1063);
            }
        }
        if (!this.szh || (lejVar = this.xb) == null) {
            return;
        }
        lejVar.qam(this.as);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nih() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void oe() {
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        cd();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!cd.jdl()) {
            finish();
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            requestWindowFeature(1);
            getWindow().addFlags(1024);
            getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            xp.nf(this);
            wc();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAOhwa9fcI=", 273);
        }
        nf(bundle);
        as asVar = this.as;
        if (asVar == null) {
            return;
        }
        this.ny = asVar.sa();
        int iQi = com.bytedance.sdk.openadsdk.core.model.xg.qi(this.as);
        if (iQi == 0) {
            setRequestedOrientation(14);
        } else if (iQi == 1) {
            setRequestedOrientation(1);
        } else if (iQi == 2) {
            setRequestedOrientation(0);
            this.bko = 2;
        }
        this.mug = this;
        try {
            setContentView(no());
            mug();
            qgq();
            jgs();
            this.jyv.qam(this);
            this.jyv.qam(false, (com.bytedance.sdk.openadsdk.mug.no) null);
            xi();
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(SystemClock.elapsedRealtime() - jElapsedRealtime, this.as, "embeded_ad", this.il, this.xg);
            com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.jyv;
            if (qamVar != null) {
                qamVar.qam();
            }
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAOhwa9fcI=", StatusLine.HTTP_TEMP_REDIRECT);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        hvj.qam().lej(this.as);
        com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.jyv;
        if (qamVar != null) {
            qamVar.sh();
        }
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.wr;
        if (jdlVar != null) {
            jdlVar.qam(true);
            this.wr.dvi();
        }
        this.sks.removeCallbacksAndMessages(null);
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAJkBCoe8iZ", 974);
        }
        if (!TextUtils.isEmpty(this.xg)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.fko.get(), this.ssv.get(), this.as);
        }
        com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.il);
        com.bytedance.sdk.component.nih.qgq qgqVar = this.wc;
        if (qgqVar != null) {
            sn.qam(qgqVar.getWebView());
            this.wc.rmk();
        }
        this.wc = null;
        fj fjVar = this.xp;
        if (fjVar != null) {
            fjVar.cd();
        }
        fj fjVar2 = this.qz;
        if (fjVar2 != null) {
            fjVar2.cd();
        }
        com.bytedance.sdk.openadsdk.ev.qgq qgqVar2 = this.fa;
        if (qgqVar2 != null) {
            qgqVar2.fa();
        }
        mug mugVar = this.gml;
        if (mugVar != null) {
            mugVar.sh(true);
        }
        xg xgVar = this.qam;
        if (xgVar != null) {
            xgVar.nf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        fj fjVar = this.xp;
        if (fjVar != null) {
            fjVar.nf(false);
        }
        com.bytedance.sdk.openadsdk.ev.qgq qgqVar = this.fa;
        if (qgqVar != null) {
            qgqVar.qam(true);
            this.fa.lej(false);
        }
        com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.jyv;
        if (qamVar != null) {
            qamVar.lej();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        super.onResume();
        fj fjVar = this.xp;
        if (fjVar != null && (qgqVar = this.wc) != null) {
            fjVar.nf(qgqVar.getVisibility() == 0);
        }
        com.bytedance.sdk.openadsdk.ev.qgq qgqVar2 = this.fa;
        if (qgqVar2 != null) {
            qgqVar2.lej(true);
        }
        mug mugVar = this.gml;
        if (mugVar != null) {
            mugVar.no();
        }
        if (DeviceUtils.no() == 0) {
            this.sn = true;
        }
        jdl(this.sn);
        com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.jyv;
        if (qamVar != null) {
            qamVar.nf();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iQam = this.as != null ? hvj.qam().qam(this.as) : -1;
            this.sh = iQam;
            bundle.putInt("meta_index", iQam);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 773);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.sh >= 0) {
            hvj.qam().lej(this.sh);
            this.sh = -1;
        }
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.wr;
        if (jdlVar != null) {
            jdlVar.xi();
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        com.bytedance.sdk.openadsdk.sh.sh.jdl jdlVar = this.wr;
        if (jdlVar != null) {
            jdlVar.qgq();
        }
        mug mugVar = this.gml;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ouv() {
    }

    @Override // com.bytedance.sdk.component.utils.xb.qam
    public void qam(Message message) {
        int i = message.what;
        if (i == 1) {
            yfq.qam((View) this.nih, 0);
            return;
        }
        if (i != 2) {
            return;
        }
        dvi dviVar = this.cd;
        if (dviVar == null || !dviVar.sh()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("remove_loading_page_type", message.arg1);
                int i2 = message.arg2;
                if (i2 != 0) {
                    jSONObject.put("remove_loading_page_reason", i2);
                }
                jSONObject.put("playable_url", this.vpf);
                dvi dviVar2 = this.cd;
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, dviVar2 != null ? dviVar2.getDisplayDuration() : 0L);
            } catch (JSONException e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "U+8jkQ+5RNSH", 1034);
                vpf.qam("TTPWPActivity", "handleMsg json error", e);
            }
            com.bytedance.sdk.openadsdk.sh.lej.nf(this.as, "embeded_ad", "remove_loading_page", jSONObject);
            this.sks.removeMessages(2);
            dvi dviVar3 = this.cd;
            if (dviVar3 != null) {
                dviVar3.lej();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qi() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public View rmk() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void rmr() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void rr() {
        ev();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ssv() {
    }

    public void wc() {
        yfq.nf((Activity) this);
        getWindow().getDecorView().setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.7
            @Override // android.view.View.OnSystemUiVisibilityChangeListener
            public void onSystemUiVisibilityChange(int i) {
                if (i == 0) {
                    try {
                        if (TTPlayableLandingPageActivity.this.isFinishing()) {
                            return;
                        }
                        TTPlayableLandingPageActivity.this.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.7.1
                            @Override // java.lang.Runnable
                            public void run() {
                                yfq.nf((Activity) TTPlayableLandingPageActivity.this);
                            }
                        }, 2500L);
                    } catch (Exception e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZVV8X0=", "VOAejBCobMq1Q+FUnxiiIVfnOYwgtGjJh08=", 1215);
                        vpf.lej("TTPWPActivity", e.getMessage());
                    }
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void xp() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean sh() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void sh(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void jdl() {
    }

    public void lej() {
        as asVar = this.as;
        if (asVar != null) {
            this.qam = new com.bytedance.sdk.openadsdk.lej.lej(this, asVar.biz(), this.as.yg(), this.as);
        }
        if (this.nf == null) {
            this.nf = new TTAdDislikeToast(this);
            ((FrameLayout) findViewById(R.id.content)).addView(this.nf);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(String str, JSONObject jSONObject) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public boolean qam(long j, boolean z) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Message qam(int i, int i2) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        messageObtain.arg1 = i;
        if (i == 3) {
            messageObtain.arg2 = i2;
        }
        return messageObtain;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(String str) {
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), this.as, "embeded_ad", str);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(Bundle bundle) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(int i) {
    }

    public void nf() {
        if (this.as == null || isFinishing()) {
            return;
        }
        if (this.lej.get()) {
            bb();
            return;
        }
        if (this.qam == null) {
            lej();
        }
        this.qam.qam(new xg.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.core.xg.qam
            public void qam(int i, String str) {
                if (TTPlayableLandingPageActivity.this.lej.get() || TextUtils.isEmpty(str)) {
                    return;
                }
                TTPlayableLandingPageActivity.this.lej.set(true);
                TTPlayableLandingPageActivity.this.vpf();
            }

            @Override // com.bytedance.sdk.openadsdk.core.xg.qam
            public void qam() {
            }
        });
        xg xgVar = this.qam;
        if (xgVar != null) {
            xgVar.qam();
        }
    }
}
