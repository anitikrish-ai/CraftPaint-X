package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.component.utils.szh;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.component.wc.dvi;
import com.bytedance.sdk.component.wc.rmk;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.common.qi;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.sn;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.sh.oe;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.xp;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.dx3;
import defpackage.kv3;
import defpackage.yv3;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTVideoLandingPageActivity extends TTBaseLandingPageActivity implements com.bytedance.sdk.openadsdk.dvi.sh {
    private int aqc;
    protected TextView as;
    protected String bko;
    protected as cd;
    private int cnh;
    protected com.bytedance.sdk.openadsdk.core.widget.qam ev;
    protected qi gow;
    protected int il;
    protected Context jdl;
    protected TextView jgs;
    protected ImageView lej;
    private ILoader mru;
    protected long mug;
    protected ImageView nf;
    protected FrameLayout nih;
    protected String no;
    protected com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam ny;
    protected com.bytedance.sdk.openadsdk.core.cd.nf.wc oe;
    protected com.bytedance.sdk.component.nih.qgq qam;
    protected fj qgq;
    protected TextView sh;
    protected TextView sks;
    protected com.bytedance.sdk.openadsdk.bb.lej.qam sn;
    protected Button szh;
    protected RelativeLayout vpf;
    protected String wc;
    protected mug wr;
    protected com.bytedance.sdk.openadsdk.jgs.qam.qam.lej xb;
    protected String xg;
    protected int xi;
    protected int dvi = -1;
    protected int qi = 0;
    protected int rmk = 0;
    protected int xp = 0;
    protected int qz = 0;
    protected String bb = "ダウンロード";
    protected boolean hvj = false;
    protected boolean ssv = false;
    protected boolean fko = true;
    protected boolean kk = false;
    protected String fa = null;
    protected AtomicBoolean gml = new AtomicBoolean(true);
    protected JSONArray yfq = null;
    private final AtomicInteger ge = new AtomicInteger(0);
    private final AtomicInteger sum = new AtomicInteger(0);
    private final AtomicInteger vkm = new AtomicInteger(0);
    int jyv = -1;
    protected com.bytedance.sdk.openadsdk.core.nf.qam fx = null;
    private final kv3 hg = new kv3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.9
        @Override // defpackage.kv3
        public void qam(boolean z) {
            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
            tTVideoLandingPageActivity.hvj = z;
            if (tTVideoLandingPageActivity.isFinishing()) {
                return;
            }
            TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
            if (!z) {
                yfq.qam((View) tTVideoLandingPageActivity2.qam, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) TTVideoLandingPageActivity.this.nih.getLayoutParams();
                TTVideoLandingPageActivity tTVideoLandingPageActivity3 = TTVideoLandingPageActivity.this;
                marginLayoutParams.width = tTVideoLandingPageActivity3.xp;
                marginLayoutParams.height = tTVideoLandingPageActivity3.qz;
                marginLayoutParams.leftMargin = tTVideoLandingPageActivity3.rmk;
                marginLayoutParams.topMargin = tTVideoLandingPageActivity3.qi;
                tTVideoLandingPageActivity3.nih.setLayoutParams(marginLayoutParams);
                return;
            }
            yfq.qam((View) tTVideoLandingPageActivity2.qam, 8);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) TTVideoLandingPageActivity.this.nih.getLayoutParams();
            TTVideoLandingPageActivity tTVideoLandingPageActivity4 = TTVideoLandingPageActivity.this;
            tTVideoLandingPageActivity4.rmk = marginLayoutParams2.leftMargin;
            tTVideoLandingPageActivity4.qi = marginLayoutParams2.topMargin;
            tTVideoLandingPageActivity4.xp = marginLayoutParams2.width;
            tTVideoLandingPageActivity4.qz = marginLayoutParams2.height;
            marginLayoutParams2.width = -1;
            marginLayoutParams2.height = -1;
            marginLayoutParams2.topMargin = 0;
            marginLayoutParams2.leftMargin = 0;
            tTVideoLandingPageActivity4.nih.setLayoutParams(marginLayoutParams2);
        }
    };
    private final szh.qam rr = new szh.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.10
        /* JADX INFO: Access modifiers changed from: private */
        public void qam(int i) {
            com.bytedance.sdk.component.nih.qgq qgqVar;
            String str;
            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
            if (tTVideoLandingPageActivity.il == 0 && i != 0 && (qgqVar = tTVideoLandingPageActivity.qam) != null && (str = tTVideoLandingPageActivity.fa) != null) {
                qgqVar.qam(str);
            }
            com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = TTVideoLandingPageActivity.this.oe;
            if (wcVar != null && wcVar.getNativeVideoController() != null) {
                TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                if (!tTVideoLandingPageActivity2.ssv && tTVideoLandingPageActivity2.il != i) {
                    tTVideoLandingPageActivity2.oe.getNativeVideoController().lej(i);
                }
            }
            TTVideoLandingPageActivity.this.il = i;
        }

        @Override // com.bytedance.sdk.component.utils.szh.qam
        public void qam(Context context, Intent intent, boolean z, final int i) {
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.10.1
                @Override // java.lang.Runnable
                public void run() {
                    qam(i);
                }
            });
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public boolean as() {
        return !TextUtils.isEmpty(this.fa) && this.fa.contains("__luban_sdk");
    }

    private void bb() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar;
        if (this.hvj && (wcVar = this.oe) != null && wcVar.getNativeVideoController() != null) {
            this.oe.getNativeVideoController().jdl(null, null);
            this.hvj = false;
        } else if (!as() || this.gml.getAndSet(true)) {
            super.onBackPressed();
        } else {
            sks();
            qam(0);
        }
    }

    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl cd() {
        com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this.jdl, this.qgq, this.wc, this.wr, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.4
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(TTVideoLandingPageActivity.this.bko)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    TTVideoLandingPageActivity.this.ge.incrementAndGet();
                    WebResourceResponseModel webResourceResponseModelQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(TTVideoLandingPageActivity.this.mru, TTVideoLandingPageActivity.this.bko, str);
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                        TTVideoLandingPageActivity.this.sum.incrementAndGet();
                        return webResourceResponseModelQam.getWebResourceResponse();
                    }
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                        TTVideoLandingPageActivity.this.vkm.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTDg==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 344);
                    vpf.qam("TTVideoLandingPage", "shouldInterceptRequest url error", th);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
        jdlVar.qam(this.cd);
        return jdlVar;
    }

    private boolean ev() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar == null || wcVar.getNativeVideoController() == null) {
            return true;
        }
        return this.oe.getNativeVideoController().mug();
    }

    private void jgs() {
        if (this.oe == null || ev()) {
            return;
        }
        this.oe.qi();
    }

    private void qam(yv3 yv3Var) {
        this.ssv = this.ssv || yv3Var.mug();
        Boolean bool = Boolean.TRUE;
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_is_update_flag", bool);
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_isfromvideodetailpage", bool);
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_native_video_complete", Boolean.valueOf(this.ssv));
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_current_play_position", Long.valueOf(yv3Var.wc()));
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_total_play_duration", Long.valueOf(yv3Var.no() + yv3Var.xi()));
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_duration", Long.valueOf(yv3Var.xi()));
    }

    private void rmk() {
        as asVar = this.cd;
        if (asVar == null || asVar.ulz() != 4) {
            return;
        }
        this.gow.setVisibility(0);
        Button button = (Button) findViewById(xp.hv);
        this.szh = button;
        if (button != null) {
            qam(lej());
            this.szh.setOnClickListener(this.fx);
            this.szh.setOnTouchListener(this.fx);
        }
    }

    private void sks() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isBackIntercept", true);
            this.qgq.qam("temai_back_event", jSONObject);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "SOsjkSmPTNGFRMN7gwOCKVjlBJsXuXvEhVrD", 909);
        }
    }

    private void vpf() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar == null || wcVar.getNativeVideoController() == null || ev()) {
            return;
        }
        this.oe.qi();
    }

    private void xp() {
        fj fjVar = new fj(this);
        this.qgq = fjVar;
        fjVar.nf(this.qam).lej(this.wc).sh(this.no).nf(this.xi).qam(this.cd).qam(this.cd.hv()).qam(this.qam).nf("landingpage_split_screen").jdl(this.cd.sg());
    }

    public void dvi() {
        if (this.cd == null) {
            return;
        }
        this.xb = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this, this.xg);
        com.bytedance.sdk.openadsdk.core.nf.qam qamVar = new com.bytedance.sdk.openadsdk.core.nf.qam(this, this.cd, this.xg, this.xi);
        this.fx = qamVar;
        qamVar.qam(false);
        this.fx.sh(true);
        this.sks.setOnClickListener(this.fx);
        this.sks.setOnTouchListener(this.fx);
        this.fx.qam(this.xb);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public void h_() {
        bb();
    }

    public void jdl() {
        this.gow = (qi) findViewById(xp.hg);
        this.qam = (com.bytedance.sdk.component.nih.qgq) findViewById(xp.jyv);
        ImageView imageView = (ImageView) findViewById(520093720);
        this.nf = imageView;
        if (imageView != null) {
            imageView.setContentDescription(ev.qam(this, "landingpage_default_return"));
            this.nf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    JSONObject jSONObjectQam;
                    TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                    if (tTVideoLandingPageActivity.qam != null) {
                        com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam qamVar = tTVideoLandingPageActivity.ny;
                        if (qamVar != null) {
                            qamVar.qam();
                        }
                        boolean zXi = TTVideoLandingPageActivity.this.qam.xi();
                        TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                        if (zXi) {
                            tTVideoLandingPageActivity2.qam.nih();
                            return;
                        }
                        boolean zAs = tTVideoLandingPageActivity2.as();
                        TTVideoLandingPageActivity tTVideoLandingPageActivity3 = TTVideoLandingPageActivity.this;
                        if (zAs) {
                            tTVideoLandingPageActivity3.onBackPressed();
                            return;
                        }
                        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = tTVideoLandingPageActivity3.oe;
                        if (wcVar == null || wcVar.getNativeVideoController() == null) {
                            jSONObjectQam = null;
                        } else {
                            TTVideoLandingPageActivity tTVideoLandingPageActivity4 = TTVideoLandingPageActivity.this;
                            jSONObjectQam = wr.qam(tTVideoLandingPageActivity4.cd, tTVideoLandingPageActivity4.oe.getNativeVideoController().no(), TTVideoLandingPageActivity.this.oe.getNativeVideoController().dvi());
                        }
                        JSONObject jSONObject = jSONObjectQam;
                        TTVideoLandingPageActivity tTVideoLandingPageActivity5 = TTVideoLandingPageActivity.this;
                        com.bytedance.sdk.openadsdk.sh.lej.qam(tTVideoLandingPageActivity5.cd, "embeded_ad", "detail_back", tTVideoLandingPageActivity5.qgq(), TTVideoLandingPageActivity.this.xi(), jSONObject, (com.bytedance.sdk.openadsdk.sh.no) null);
                        TTVideoLandingPageActivity.this.finish();
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar != null) {
            wcVar.setIsAutoPlay(this.kk);
        }
        ImageView imageView2 = (ImageView) findViewById(xp.sn);
        this.lej = imageView2;
        if (imageView2 != null) {
            imageView2.setContentDescription(ev.qam(this, "landingpage_default_close"));
            this.lej.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    JSONObject jSONObjectQam;
                    com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar2 = TTVideoLandingPageActivity.this.oe;
                    if (wcVar2 != null) {
                        if (wcVar2.getNativeVideoController() != null) {
                            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                            jSONObjectQam = wr.qam(tTVideoLandingPageActivity.cd, tTVideoLandingPageActivity.oe.getNativeVideoController().no(), TTVideoLandingPageActivity.this.oe.getNativeVideoController().dvi());
                        } else {
                            jSONObjectQam = null;
                        }
                        JSONObject jSONObject = jSONObjectQam;
                        TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                        com.bytedance.sdk.openadsdk.sh.lej.qam(tTVideoLandingPageActivity2.cd, "embeded_ad", "detail_skip", tTVideoLandingPageActivity2.qgq(), TTVideoLandingPageActivity.this.xi(), jSONObject, (com.bytedance.sdk.openadsdk.sh.no) null);
                    }
                    TTVideoLandingPageActivity.this.finish();
                }
            });
        }
        this.sh = (TextView) findViewById(xp.mk);
        this.nih = (FrameLayout) findViewById(xp.il);
        this.vpf = (RelativeLayout) findViewById(xp.wr);
        this.jgs = (TextView) findViewById(xp.yfq);
        this.as = (TextView) findViewById(xp.bko);
        this.sks = (TextView) findViewById(xp.ny);
        this.ev = (com.bytedance.sdk.openadsdk.core.widget.qam) findViewById(xp.gml);
        nih();
    }

    public String lej() {
        as asVar = this.cd;
        if (asVar != null && !TextUtils.isEmpty(asVar.ofy())) {
            this.bb = this.cd.ofy();
        }
        return this.bb;
    }

    public void mug() {
        try {
            szh.qam(this.rr);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "TuA/kAS1etOFWPlYmCOlK17nO5AR", 848);
        }
    }

    public abstract View nf();

    public void nih() {
        String strWja;
        as asVar = this.cd;
        if (asVar == null || asVar.ulz() != 4) {
            return;
        }
        yfq.qam((View) this.vpf, 0);
        boolean zIsEmpty = TextUtils.isEmpty(this.cd.ow());
        as asVar2 = this.cd;
        if (zIsEmpty) {
            boolean zIsEmpty2 = TextUtils.isEmpty(asVar2.wja());
            as asVar3 = this.cd;
            if (zIsEmpty2) {
                strWja = !TextUtils.isEmpty(asVar3.to()) ? this.cd.to() : "";
            } else {
                strWja = asVar3.wja();
            }
        } else {
            strWja = asVar2.ow();
        }
        if (this.cd.xf() != null && this.cd.xf().qam() != null) {
            yfq.qam((View) this.ev, 0);
            yfq.qam((View) this.jgs, 4);
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.cd.xf(), this.ev, this.cd);
        } else if (!TextUtils.isEmpty(strWja)) {
            yfq.qam((View) this.ev, 4);
            yfq.qam((View) this.jgs, 0);
            this.jgs.setText(strWja.substring(0, 1));
        }
        if (!TextUtils.isEmpty(this.cd.ofy())) {
            this.sks.setText(this.cd.ofy());
        }
        if (!TextUtils.isEmpty(strWja)) {
            this.as.setText(strWja);
        }
        yfq.qam((View) this.as, 0);
        yfq.qam((View) this.sks, 0);
    }

    public abstract boolean no();

    public void oe() {
        szh.qam(this.rr, this.jdl);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        bb();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        rmk();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String strOw;
        super.onCreate(bundle);
        if (!cd.jdl()) {
            finish();
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", POBVastError.INCORRECT_LINEARITY);
        }
        try {
            com.bytedance.sdk.openadsdk.core.xp.nf(this);
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 206);
        }
        this.il = qz.lej(getApplicationContext());
        try {
            setContentView(nf());
            this.jdl = this;
            Intent intent = getIntent();
            this.kk = intent.getBooleanExtra("video_is_auto_play", true);
            if (bundle != null && bundle.getLong("video_play_position") > 0) {
                this.mug = bundle.getLong("video_play_position", 0L);
            }
            String stringExtra = intent.getStringExtra(TTAdConstant.MULTI_PROCESS_DATA);
            as asVarQam = hvj.qam().qam(hvj.qam(intent));
            this.cd = asVarQam;
            if (asVarQam != null) {
                this.dvi = asVarQam.sbi();
                this.wc = this.cd.sox();
                this.no = this.cd.biz();
                strOw = this.cd.ow();
                this.bko = this.cd.ya();
                this.fa = this.cd.dvi();
                this.xi = this.cd.mug();
                this.xg = this.cd.oe();
            } else {
                strOw = null;
            }
            String strQam = strOw;
            if (this.cd == null) {
                finish();
                return;
            }
            if (!TextUtils.isEmpty(this.bko)) {
                this.mru = com.bytedance.sdk.openadsdk.no.nf.qam().nf();
                int iQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.mru, this.bko);
                this.cnh = iQam;
                this.aqc = iQam > 0 ? 2 : 0;
            }
            if (stringExtra != null) {
                try {
                    this.sn = com.bytedance.sdk.openadsdk.bb.lej.qam.qam(new JSONObject(stringExtra));
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 251);
                }
                com.bytedance.sdk.openadsdk.bb.lej.qam qamVar = this.sn;
                if (qamVar != null) {
                    this.mug = qamVar.no;
                }
            }
            if (bundle != null) {
                this.cd = hvj.qam().qam(bundle.getInt("meta_index", -1));
                long j = bundle.getLong("video_play_position");
                if (j > 0) {
                    this.mug = j;
                }
            }
            jdl();
            dvi();
            xp();
            qam(4);
            if (this.qam != null) {
                if (!com.bytedance.sdk.component.utils.hvj.nf()) {
                    com.bytedance.sdk.component.nih.no.qam(this.jdl).qam(true).nf(false).qam(this.qam.getWebView());
                    com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
                    if (qgqVar != null) {
                        qgqVar.setMixedContentMode(0);
                    }
                }
                mug mugVarNf = new mug(this.cd, this.qam.getWebView(), new oe() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.1
                    @Override // com.bytedance.sdk.openadsdk.sh.oe
                    public void qam(int i) {
                        com.bytedance.sdk.openadsdk.sh.lej.qam.qam(TTVideoLandingPageActivity.this.cnh, TTVideoLandingPageActivity.this.vkm.get(), TTVideoLandingPageActivity.this.sum.get(), TTVideoLandingPageActivity.this.ge.get() - TTVideoLandingPageActivity.this.sum.get(), TTVideoLandingPageActivity.this.cd, "landingpage_split_screen", i);
                    }
                }, this.aqc).nf(true);
                this.wr = mugVarNf;
                this.ny = mugVarNf.qam;
                mugVarNf.qam("landingpage_split_screen");
            }
            com.bytedance.sdk.component.nih.qgq qgqVar2 = this.qam;
            if (qgqVar2 != null) {
                qgqVar2.setLandingPage(true);
                this.qam.setTag("landingpage_split_screen");
                this.qam.setMaterialMeta(this.cd.tkg());
                this.qam.setWebViewClient(cd());
                com.bytedance.sdk.component.nih.qgq qgqVar3 = this.qam;
                qgqVar3.setUserAgentString(com.bytedance.sdk.openadsdk.utils.vpf.qam(qgqVar3.getWebView(), BuildConfig.VERSION_CODE));
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.cd, "landingpage_split_screen", this.aqc);
            com.bytedance.sdk.openadsdk.utils.as.qam(this.qam, this.fa);
            this.qam.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.qgq, this.wr) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.3
                @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                }
            });
            this.qam.setDownloadListener(new com.bytedance.sdk.openadsdk.core.nf.no(this.xb, this.cd));
            TextView textView = this.sh;
            if (textView != null) {
                if (TextUtils.isEmpty(strQam)) {
                    strQam = ev.qam(this, "tt_web_title_default");
                }
                textView.setText(strQam);
            }
            oe();
            wc();
            rmk();
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(SystemClock.elapsedRealtime() - jElapsedRealtime, this.cd, "landingpage_split_screen", this.mru, this.bko);
        } catch (Throwable th3) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 213);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        mug();
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
            this.cd.cd(false);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAJkBCoe8iZ", 812);
        }
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar != null) {
            sn.qam(qgqVar.getWebView());
        }
        this.qam = null;
        fj fjVar = this.qgq;
        if (fjVar != null) {
            fjVar.cd();
        }
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar != null && wcVar.getNativeVideoController() != null) {
            this.oe.getNativeVideoController().jdl();
        }
        this.oe = null;
        this.cd = null;
        mug mugVar = this.wr;
        if (mugVar != null) {
            mugVar.sh(true);
        }
        if (!TextUtils.isEmpty(this.bko)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.sum.get(), this.ge.get(), this.cd);
        }
        com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.mru);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        jgs();
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar == null || wcVar.getNativeVideoController() == null) {
            return;
        }
        qam(this.oe.getNativeVideoController());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (!this.fko) {
            vpf();
        }
        this.fko = false;
        mug mugVar = this.wr;
        if (mugVar != null) {
            mugVar.no();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        int iQam = this.cd != null ? hvj.qam().qam(this.cd) : -1;
        this.jyv = iQam;
        bundle.putInt("meta_index", iQam);
        bundle.putLong("video_play_position", this.mug);
        bundle.putBoolean("is_complete", this.ssv);
        long jWc = this.mug;
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar != null && wcVar.getNativeVideoController() != null) {
            jWc = this.oe.getNativeVideoController().wc();
        }
        bundle.putLong("video_play_position", jWc);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.jyv >= 0) {
            hvj.qam().lej(this.jyv);
            this.jyv = -1;
        }
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.cd);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        mug mugVar = this.wr;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    public long qgq() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar == null || wcVar.getNativeVideoController() == null) {
            return 0L;
        }
        return this.oe.getNativeVideoController().xi();
    }

    public void wc() {
        if (no()) {
            try {
                com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = new com.bytedance.sdk.openadsdk.core.cd.nf.wc(this.jdl, this.cd, true, null);
                this.oe = wcVar;
                if (wcVar.getNativeVideoController() != null) {
                    this.oe.getNativeVideoController().qam(false);
                }
                if (this.ssv) {
                    this.nih.setVisibility(0);
                    this.nih.removeAllViews();
                    this.nih.addView(this.oe);
                    this.oe.nf(true);
                } else {
                    if (!this.kk) {
                        this.mug = 0L;
                    }
                    if (this.sn != null && this.oe.getNativeVideoController() != null) {
                        this.oe.getNativeVideoController().lej(this.sn.no);
                        this.oe.getNativeVideoController().sh(this.sn.jdl);
                        this.oe.qam(com.bytedance.sdk.openadsdk.core.xp.sh().lej(String.valueOf(this.cd.htm())), "landingPageInit");
                    }
                    if (this.oe.qam(this.mug, this.fko, this.ssv)) {
                        this.nih.setVisibility(0);
                        this.nih.removeAllViews();
                        this.nih.addView(this.oe);
                    }
                    if (this.oe.getNativeVideoController() != null) {
                        this.oe.getNativeVideoController().qam(false);
                        this.oe.getNativeVideoController().qam(this.hg);
                    }
                }
                String strQam = this.cd.eqf().get(0).qam();
                com.bytedance.sdk.openadsdk.nih.sh.qam().qam(strQam).qam(this.cd.eqf().get(0).nf()).nf(this.cd.eqf().get(0).lej()).jdl(yfq.wc(com.bytedance.sdk.openadsdk.core.xp.qam())).sh(yfq.sh(com.bytedance.sdk.openadsdk.core.xp.qam())).lej(2).qam(new com.bytedance.sdk.openadsdk.nih.nf(this.cd, strQam, new rmk() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.8
                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(dvi dviVar) {
                        try {
                            Object objNf = dviVar.nf();
                            if (objNf instanceof Bitmap) {
                                new qam((Bitmap) objNf, TTVideoLandingPageActivity.this.oe.getNativeVideoController().oe()).execute(new Void[0]);
                            }
                        } catch (Exception e) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTCg==", "VOAegAC/bNST", 525);
                        }
                    }

                    @Override // com.bytedance.sdk.component.wc.rmk
                    public void qam(int i, String str, Throwable th) {
                    }
                }), 4);
                this.oe.findViewById(520093726).setOnTouchListener(null);
                this.oe.findViewById(520093726).setOnClickListener(null);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "UuAkgTW1bcKPfN5Ymw==", 539);
                vpf.lej("TTVideoLandingPage", e.getMessage());
                if (this.oe == null) {
                    ApmHelper.reportCustomError("mNativeVideoTsView is null", "FUNCTION EXCEPTION", e);
                }
            }
            if (this.il == 0) {
                try {
                    Toast.makeText(this, ev.qam(this, "tt_no_network"), 0).show();
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "UuAkgTW1bcKPfN5Ymw==", 549);
                }
            }
        }
    }

    public int xi() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
        if (wcVar == null || wcVar.getNativeVideoController() == null) {
            return 0;
        }
        return this.oe.getNativeVideoController().nih();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean sh() {
        return true;
    }

    public static class qam extends AsyncTask<Void, Void, Drawable> {
        private final WeakReference<dx3> nf;
        private final Bitmap qam;

        private qam(Bitmap bitmap, dx3 dx3Var) {
            this.qam = bitmap;
            this.nf = new WeakReference<>(dx3Var);
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public Drawable doInBackground(Void... voidArr) {
            try {
                Bitmap bitmapQam = com.bytedance.sdk.component.adexpress.sh.qam.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), this.qam, 25);
                if (bitmapQam == null) {
                    return null;
                }
                return new BitmapDrawable(com.bytedance.sdk.openadsdk.core.xp.qam().getResources(), bitmapQam);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTf4AEshxa/SY=", "X+EEmyG9asyHWNhIghU=", 937);
                vpf.lej("TTVideoLandingPage", th.getMessage());
                return null;
            }
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Drawable drawable) {
            WeakReference<dx3> weakReference;
            if (drawable == null || (weakReference = this.nf) == null || weakReference.get() == null) {
                return;
            }
            this.nf.get().qam(drawable);
        }
    }

    private void qam(final String str) {
        Button button;
        if (TextUtils.isEmpty(str) || (button = this.szh) == null) {
            return;
        }
        button.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.5
            @Override // java.lang.Runnable
            public void run() {
                TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                if (tTVideoLandingPageActivity.szh == null || tTVideoLandingPageActivity.isFinishing()) {
                    return;
                }
                TTVideoLandingPageActivity.this.szh.setText(str);
            }
        });
    }

    private void qam(final int i) {
        if (this.lej == null || !as()) {
            return;
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.2
            @Override // java.lang.Runnable
            public void run() {
                yfq.qam((View) TTVideoLandingPageActivity.this.lej, i);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.dvi.sh
    public void qam(boolean z, JSONArray jSONArray) {
        if (!z || jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        this.yfq = jSONArray;
    }
}
