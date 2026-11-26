package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bykv.vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.hvj;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.oe;
import com.bytedance.sdk.openadsdk.common.qi;
import com.bytedance.sdk.openadsdk.component.reward.qam.bb;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.cd;
import com.bytedance.sdk.openadsdk.utils.jgs;
import com.bytedance.sdk.openadsdk.utils.vpf;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.my;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class IABLandingPageActivity extends TTBaseLandingPageActivity {
    private static final LinkedList<WeakReference<Activity>> sn = new LinkedList<>();
    protected String bb;
    private com.bytedance.sdk.openadsdk.cd.sh bko;
    protected String cd;
    protected com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam dvi;
    RelativeLayout ev;
    private Button fa;
    protected int hvj;
    private qi il;
    protected com.bytedance.sdk.openadsdk.cd.nf jdl;
    protected com.bytedance.sdk.openadsdk.cd.qam.qam jgs;
    protected int kk;
    protected com.bytedance.sdk.openadsdk.core.jdl.wc lej;
    protected com.bytedance.sdk.openadsdk.core.widget.qam.jdl mug;
    protected ImageView nf;
    protected cd nih;
    protected fj no;
    protected com.bytedance.sdk.openadsdk.common.jdl oe;
    protected com.bytedance.sdk.component.nih.qgq qam;
    protected mug qgq;
    protected String qi;
    protected String qz;
    protected int rmk;
    protected oe sh;
    protected ILoader vpf;
    protected as wc;
    private boolean wr;
    protected int xb;
    protected boolean xg;
    protected com.bytedance.sdk.openadsdk.jgs.qam.qam.lej xi;
    protected String xp;
    int as = -1;
    protected final AtomicInteger sks = new AtomicInteger(0);
    protected final AtomicInteger gow = new AtomicInteger(0);
    protected final AtomicInteger szh = new AtomicInteger(0);
    protected boolean ssv = false;
    protected long fko = 0;
    private volatile boolean gml = false;
    private boolean yfq = false;
    private boolean ny = false;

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
        private final WeakReference<IABLandingPageActivity> sh;

        public qam(int i, as asVar, String str, IABLandingPageActivity iABLandingPageActivity) {
            this.qam = i;
            this.nf = asVar;
            this.lej = str;
            this.sh = new WeakReference<>(iABLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.sh.oe
        public void qam(int i) {
            IABLandingPageActivity iABLandingPageActivity = this.sh.get();
            if (iABLandingPageActivity == null || iABLandingPageActivity.gml) {
                return;
            }
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.qam, iABLandingPageActivity.gow.get(), iABLandingPageActivity.szh.get(), iABLandingPageActivity.sks.get() - iABLandingPageActivity.szh.get(), this.nf, this.lej, i);
        }
    }

    private void as() {
        try {
            com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
            if (qgqVar != null) {
                WebView webView = qgqVar.getWebView();
                if (!hvj.nf()) {
                    this.qam.setJavaScriptEnabled(true);
                    this.qam.setDomStorageEnabled(true);
                    this.qam.setMixedContentMode(0);
                }
                if (!this.wr) {
                    if (hvj.nf()) {
                        return;
                    }
                    webView.getSettings().setSavePassword(false);
                    this.qam.setAllowFileAccess(false);
                    return;
                }
                if (!hvj.nf()) {
                    com.bytedance.sdk.component.nih.no.qam(this).qam(false).nf(false).qam(webView);
                }
                this.qam.setLandingPage(this.wr);
                this.qam.setTag("landingpage");
                this.qam.setMaterialMeta(this.wc.tkg());
                String strQam = vpf.qam(webView, BuildConfig.VERSION_CODE);
                as asVar = this.wc;
                if (asVar != null && asVar.jcl()) {
                    strQam = strQam + " AppId/1371 AppName/open_news ByteLocale/" + com.bytedance.sdk.openadsdk.core.oe.nf();
                }
                this.qam.setUserAgentString(strQam);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "UuAkgTS5a/GJT8BuiQW0IVXpPg==", 634);
        }
    }

    private void bb() {
        int i;
        try {
            as asVar = this.wc;
            boolean z = asVar != null && asVar.jcl();
            if (!z && !jgs()) {
                return;
            }
            getWindow().addFlags(LinearLayoutManager.INVALID_OFFSET);
            getWindow().clearFlags(67108864);
            if (Build.VERSION.SDK_INT >= 30) {
                getWindow().setDecorFitsSystemWindows(false);
            }
            View decorView = getWindow().getDecorView();
            if (z) {
                getWindow().setStatusBarColor(0);
                getWindow().setNavigationBarColor(-16777216);
                i = 9472;
            } else {
                i = 1280;
            }
            decorView.setSystemUiVisibility(i);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "WOEjkwq7fNWFecNcmASzClr8", 516);
        }
    }

    private void ev() {
        Objects.toString(this.qam);
        Objects.toString(this.qgq);
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar == null || qgqVar.getWebView() == null) {
            return;
        }
        String url = this.qam.getUrl();
        this.qam.lej();
        if (TextUtils.isEmpty(url)) {
            return;
        }
        this.qgq.xi();
        this.yfq = true;
        if (this.qam.lej()) {
            this.qgq.jdl(url);
        }
        fj fjVar = this.no;
        if (fjVar != null) {
            fjVar.qam("prerender_page_show", (JSONObject) null);
        }
    }

    private void fj() {
        if (lej() && this.kk == 0) {
            com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().nf();
        }
    }

    private void fko() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.component.nih.qgq qgqVar2;
        if (nf()) {
            as asVar = this.wc;
            if (asVar != null) {
                asVar.kjw(0);
            }
            mug mugVar = this.qgq;
            if (mugVar != null && (qgqVar2 = this.qam) != null) {
                mugVar.qam(qgqVar2);
            }
        } else {
            mug mugVar2 = this.qgq;
            if (mugVar2 != null && (qgqVar = this.qam) != null) {
                mugVar2.qam(qgqVar);
            }
            com.bytedance.sdk.component.nih.qgq qgqVar3 = this.qam;
            if (qgqVar3 != null) {
                hvj.qam(qgqVar3);
            }
        }
        this.qam = null;
    }

    private void gow() {
        fj fjVar = new fj(this);
        this.no = fjVar;
        fjVar.nf(this.qam).lej(this.cd).sh(this.qi).qam(this.wc).nf(this.rmk).qam(this.wc.hv()).jdl(this.wc.sg()).qam(this.qam).nf("landingpage");
        this.no.qam(new fj.lej() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.fj.lej
            public void qam() {
                fj fjVar2;
                if (!IABLandingPageActivity.this.yfq || (fjVar2 = IABLandingPageActivity.this.no) == null) {
                    return;
                }
                fjVar2.qam("prerender_page_show", (JSONObject) null);
            }
        });
    }

    private void hvj() {
        Activity activity;
        while (true) {
            LinkedList<WeakReference<Activity>> linkedList = sn;
            if (linkedList.isEmpty()) {
                return;
            }
            WeakReference<Activity> weakReferencePollFirst = linkedList.pollFirst();
            if (weakReferencePollFirst != null && (activity = weakReferencePollFirst.get()) != null && !activity.isFinishing()) {
                activity.finish();
                return;
            }
        }
    }

    private boolean jgs() {
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        as asVar = this.wc;
        return asVar == null || !asVar.jcl();
    }

    private void kk() {
        try {
            ((ViewGroup) getWindow().getDecorView()).removeAllViews();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "WOIolA2pefWFWdhInhKlOw==", 1235);
        }
        fj fjVar = this.no;
        if (fjVar != null) {
            fjVar.cd();
        }
        mug mugVar = this.qgq;
        if (mugVar != null) {
            mugVar.sh(true);
        }
        if (!TextUtils.isEmpty(this.bb)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam.qam(this.szh.get(), this.sks.get(), this.wc);
        }
        com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.vpf);
        cd cdVar = this.nih;
        if (cdVar != null) {
            cdVar.lej();
        }
    }

    private void nf(WebView webView, String str) {
        try {
            String url = webView.getUrl();
            if (!TextUtils.isEmpty(url) && url.contains("pag_pre_render=1")) {
                url = url.replace("&pag_pre_render=1", "").replace("?pag_pre_render=1&", "?").replace("?pag_pre_render=1", "");
            }
            if (TextUtils.isEmpty(str)) {
                str = url;
            }
            this.jgs = new com.bytedance.sdk.openadsdk.cd.qam.qam();
            this.jgs.nf(this.wc.sh().nf());
            this.jgs.lej(String.valueOf(System.currentTimeMillis()));
            this.jgs.jdl(url);
            this.jgs.nf(this.wc.suy());
            this.jgs.qam(com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().lej(this.wc.bf()));
            this.jgs.sh(str);
            com.bytedance.sdk.openadsdk.cd.qam.qam.lej.qam().nf(this.jgs);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "SO87kDezQc6TXthPlQ==", 896);
        }
    }

    private void ouv() {
        Iterator<WeakReference<Activity>> it = sn.iterator();
        while (it.hasNext()) {
            Activity activity = it.next().get();
            if (activity == this || activity == null) {
                it.remove();
            }
        }
    }

    private boolean qam(Bundle bundle) {
        Intent intent = getIntent();
        this.kk = intent.getIntExtra("scene", 0);
        this.qz = intent.getStringExtra("landing_url");
        int i = this.kk;
        this.wr = i == 0 || i == 2;
        if (bundle != null) {
            try {
                int i2 = bundle.getInt("meta_index", -1);
                this.as = i2;
                if (i2 >= 0) {
                    this.wc = com.bytedance.sdk.openadsdk.core.hvj.qam().qam(this.as);
                }
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "S+8/hgaVZ9OFRMN5jQWh", POBVastError.WRAPPER_TIMEOUT);
            }
        }
        if (this.wc == null) {
            this.wc = com.bytedance.sdk.openadsdk.core.hvj.qam().qam(com.bytedance.sdk.openadsdk.core.hvj.qam(intent));
        }
        if (this.wc == null || TextUtils.isEmpty(this.qz)) {
            return false;
        }
        qam(this.wc, this.kk);
        if (nf()) {
            jgs.qam(this.wc);
        }
        return true;
    }

    private void sks() {
        if (TextUtils.isEmpty(this.bb)) {
            return;
        }
        this.vpf = com.bytedance.sdk.openadsdk.no.nf.qam().nf();
        int iQam = com.bytedance.sdk.openadsdk.no.nf.qam().qam(this.vpf, this.bb);
        this.xb = iQam;
        this.hvj = iQam > 0 ? 2 : 0;
    }

    private void ssv() {
        final com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar == null) {
            return;
        }
        qgqVar.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.3
            @Override // java.lang.Runnable
            public void run() {
                qgqVar.scrollBy(0, 1);
                qgqVar.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                        if (qgqVar == null || IABLandingPageActivity.this.isFinishing()) {
                            return;
                        }
                        qgqVar.scrollBy(0, -1);
                    }
                }, 10L);
            }
        }, 200L);
    }

    private void szh() {
        if (TextUtils.isEmpty(this.qz)) {
            return;
        }
        com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.7
            @Override // com.bytedance.sdk.openadsdk.qz.sh
            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                qamVarI.sh(IABLandingPageActivity.this.xp);
                qamVarI.qam(BuildConfig.VERSION_NAME);
                return qamVarI;
            }
        });
        if (!this.ssv) {
            this.ssv = false;
            com.bytedance.sdk.openadsdk.rmk.sh.qam(false);
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.9
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                    qamVarI.sh(IABLandingPageActivity.this.xp);
                    qamVarI.qam(BuildConfig.VERSION_NAME);
                    return qamVarI;
                }
            });
        } else {
            mug mugVar = this.qgq;
            if (mugVar != null) {
                mugVar.jdl(true);
                this.wc.bb(true);
            }
            com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.8
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("lp_reuse");
                    qamVarI.sh(IABLandingPageActivity.this.xp);
                    qamVarI.qam(BuildConfig.VERSION_NAME);
                    return qamVarI;
                }
            });
            com.bytedance.sdk.openadsdk.rmk.sh.qam(true);
        }
    }

    private boolean vpf() {
        as asVar = this.wc;
        return (asVar != null && asVar.jcl()) || jgs();
    }

    private void xb() {
        LinkedList<WeakReference<Activity>> linkedList = sn;
        linkedList.add(new WeakReference<>(this));
        if (linkedList.size() > 30) {
            hvj();
        }
    }

    private boolean xg() {
        return this.wc.hj();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean a_() {
        return true;
    }

    public void cd() {
        mug mugVar;
        if (this.qam == null || TextUtils.isEmpty(this.qz)) {
            return;
        }
        if (!this.wr) {
            try {
                com.bytedance.sdk.openadsdk.utils.as.qam(this.qam, this.qz);
                return;
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "V+EskTauZQ==", 1042);
                th.getMessage();
                this.qam.qam(this.qz);
                return;
            }
        }
        if (!nf()) {
            mug mugVar2 = this.qgq;
            if (mugVar2 != null) {
                mugVar2.wc(false);
            }
            com.bytedance.sdk.openadsdk.utils.as.qam(this.qam, this.qz);
            return;
        }
        if (!this.ssv || (mugVar = this.qgq) == null) {
            mug mugVar3 = this.qgq;
            if (mugVar3 != null) {
                mugVar3.wc(false);
            }
            com.bytedance.sdk.openadsdk.utils.as.qam(this.qam, this.qz);
            return;
        }
        mugVar.jdl(true);
        this.wc.bb(true);
        this.qgq.wc(true);
        this.qgq.lej(this.qz);
        this.qgq.sh(this.qz);
        this.qgq.qam(this.qz, 0L);
        oe oeVar = this.sh;
        if (oeVar != null) {
            oeVar.nf();
        }
    }

    public void dvi() {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar == null || qgqVar.getWebView() == null) {
            return;
        }
        WebView webView = this.qam.getWebView();
        webView.setOnScrollChangeListener(new nf(this.qgq));
        webView.setOnTouchListener(new lej(this.qgq, this.oe) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.2
            private float lej;
            private final int nf = xp.nf();

            @Override // com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.lej, android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (IABLandingPageActivity.this.bko != null) {
                    IABLandingPageActivity.this.bko.qam();
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    this.lej = motionEvent.getRawY();
                } else if (actionMasked == 2) {
                    float rawY = motionEvent.getRawY();
                    if (rawY - this.lej > this.nf) {
                        IABLandingPageActivity.this.jdl.nf();
                    }
                    if (rawY - this.lej < (-this.nf)) {
                        IABLandingPageActivity.this.jdl.lej();
                    }
                }
                return super.onTouch(view, motionEvent);
            }
        });
        if (this.wr) {
            this.qam.setDownloadListener(new com.bytedance.sdk.openadsdk.core.nf.no(this.xi, this.wc));
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public void h_() {
        rmk();
    }

    public View jdl() {
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        jdlVar.setOrientation(1);
        lejVar.addView(jdlVar, new FrameLayout.LayoutParams(-1, -1));
        View viewQam = qam(lejVar);
        com.bytedance.sdk.openadsdk.cd.nf nfVar = new com.bytedance.sdk.openadsdk.cd.nf(this, this.wc, this.kk, nf(), xg(), this.qz);
        this.jdl = nfVar;
        View viewWc = nfVar.wc();
        qam(viewWc, viewQam);
        jdlVar.addView(viewWc, new FrameLayout.LayoutParams(-1, -1));
        this.qam = this.jdl.no();
        this.ev = this.jdl.qam();
        this.nf = this.jdl.jdl();
        this.lej = this.jdl.sh();
        Bundle bundleQgq = this.jdl.qgq();
        this.ny = this.jdl.xi();
        qi qiVar = new qi(this, new qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.1
            @Override // com.bytedance.sdk.openadsdk.common.qi.qam
            public View qam(Context context) {
                return new com.bytedance.sdk.openadsdk.common.qgq(context);
            }
        });
        qiVar.setId(com.bytedance.sdk.openadsdk.utils.xp.hg);
        this.il = qiVar;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        jdlVar.addView(qiVar, layoutParams);
        if (this.wr) {
            oe();
        }
        if (this.kk == 0) {
            nf(lejVar);
        }
        if (this.wr) {
            gow();
            wr.qam(this.wc, this.qam);
        }
        no();
        nih();
        dvi();
        as();
        if (!this.ny) {
            nf(bundleQgq);
            return lejVar;
        }
        this.qz = this.qam.getUrl();
        ev();
        return lejVar;
    }

    public boolean lej() {
        return com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_iab_history", true) && this.wr;
    }

    public String mug() {
        as asVar = this.wc;
        return (asVar == null || TextUtils.isEmpty(asVar.ofy())) ? getString(ev.nf(this, "tt_native_banner_download")) : this.wc.ofy();
    }

    public void nih() {
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar == null) {
            return;
        }
        qgqVar.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.no, this.qgq, this.oe) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.11
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                IABLandingPageActivity.this.qam(i);
            }

            @Override // android.webkit.WebChromeClient
            public void onReceivedTitle(WebView webView, String str) {
                super.onReceivedTitle(webView, str);
                IABLandingPageActivity.this.qam(webView, str);
            }
        });
        if (!this.qam.qam() || this.qam.getWebView() == null) {
            return;
        }
        WebView webView = this.qam.getWebView();
        String title = webView.getTitle();
        if (TextUtils.isEmpty(title)) {
            return;
        }
        qam(webView, title);
    }

    public void no() {
        if (this.ny && (this.qam.getWebViewClient() instanceof com.bytedance.sdk.openadsdk.core.widget.qam.jdl)) {
            com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = (com.bytedance.sdk.openadsdk.core.widget.qam.jdl) this.qam.getWebViewClient();
            this.mug = jdlVar;
            this.qgq = jdlVar.nf();
        }
        if (this.wr) {
            mug mugVar = this.qgq;
            if (mugVar == null || !this.ny) {
                qam qamVar = new qam(this.xb, this.wc, "landingpage", this);
                this.qgq = new mug(this.wc, this.qam.getWebView(), qamVar, this.hvj).nf(true);
            } else {
                mugVar.nf(true);
                this.qgq.no(false);
            }
            this.dvi = this.qgq.qam;
            this.oe = wr.qam(this.wc, this.qam, this, this.xp);
            this.bko = new com.bytedance.sdk.openadsdk.cd.sh(this.qgq);
        }
        if (this.mug == null) {
            this.mug = qgq();
        }
        this.mug.qam(this.wc);
        this.mug.qam("landingpage");
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.bko;
        if (shVar != null) {
            this.mug.qam(shVar);
        }
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar != null) {
            qgqVar.setWebViewClient(this.mug);
        }
        if (this.wr) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(this.wc, "landingpage", this.hvj);
        }
    }

    public void oe() {
        as asVar = this.wc;
        if (asVar == null || asVar.ulz() != 4) {
            return;
        }
        qi qiVar = this.il;
        if (qiVar != null) {
            qiVar.setVisibility(0);
        }
        Button button = (Button) findViewById(com.bytedance.sdk.openadsdk.utils.xp.hv);
        this.fa = button;
        if (button == null) {
            return;
        }
        qam(mug());
        if (this.xi == null) {
            this.xi = com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this, TextUtils.isEmpty(this.xp) ? wr.nf(this.rmk) : this.xp);
        }
        com.bytedance.sdk.openadsdk.core.nf.qam qamVar = new com.bytedance.sdk.openadsdk.core.nf.qam(this, this.wc, this.xp, this.rmk);
        qamVar.qam(false);
        qamVar.sh(true);
        qamVar.qam(this.xi);
        this.fa.setOnClickListener(qamVar);
        this.fa.setOnTouchListener(qamVar);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        rmk();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 1281);
        }
        oe();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!com.bytedance.sdk.openadsdk.core.cd.jdl()) {
            finish();
            return;
        }
        try {
            xp.nf(this);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOhwa9fcI=", 260);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!qam(bundle)) {
            finish();
            return;
        }
        bb();
        bb.nf(this, 3);
        try {
            setContentView(jdl());
            if (this.kk == 2 && !isFinishing()) {
                xb();
            }
            if (this.wr) {
                com.bytedance.sdk.openadsdk.sh.lej.qam.qam(SystemClock.elapsedRealtime() - jElapsedRealtime, this.wc, "landingpage", this.vpf, this.bb);
            }
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOhwa9fcI=", 274);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        fko();
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar != null) {
            qgqVar.qgq();
        }
        kk();
        fj();
        com.bytedance.sdk.openadsdk.cd.nf nfVar = this.jdl;
        if (nfVar != null) {
            nfVar.dvi();
        }
        if (this.kk == 2) {
            ouv();
        }
        this.qam = null;
        this.gml = true;
        this.yfq = false;
        fj fjVar = this.no;
        if (fjVar != null) {
            fjVar.qam((fj.lej) null);
        }
        com.bytedance.sdk.openadsdk.cd.sh shVar = this.bko;
        if (shVar != null) {
            shVar.lej();
        }
        super.onDestroy();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        cd cdVar = this.nih;
        if (cdVar != null) {
            cdVar.nf();
        }
        as asVar = this.wc;
        if (asVar != null) {
            asVar.no(SystemClock.elapsedRealtime());
            this.wc.kjw(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        as asVar = this.wc;
        if (asVar != null) {
            asVar.kjw(1);
        }
        mug mugVar = this.qgq;
        if (mugVar != null) {
            mugVar.no();
        }
        cd cdVar = this.nih;
        if (cdVar != null) {
            cdVar.qam();
        }
        com.bytedance.sdk.component.nih.qgq qgqVar = this.qam;
        if (qgqVar != null) {
            qgqVar.mug();
            ssv();
        }
        com.bytedance.sdk.openadsdk.cd.nf nfVar = this.jdl;
        if (nfVar != null) {
            nfVar.nih();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iQam = this.wc != null ? com.bytedance.sdk.openadsdk.core.hvj.qam().qam(this.wc) : -1;
            this.as = iQam;
            bundle.putInt("meta_index", iQam);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 1085);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.as >= 0) {
            com.bytedance.sdk.openadsdk.core.hvj.qam().lej(this.as);
            this.as = -1;
        }
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.wc);
        as asVar = this.wc;
        if (asVar != null) {
            asVar.kjw(1);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        as asVar = this.wc;
        if (asVar != null) {
            asVar.kjw(0);
        }
        mug mugVar = this.qgq;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }

    public com.bytedance.sdk.openadsdk.core.widget.qam.jdl qgq() {
        return new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this, this.no, this.cd, this.oe, this.qgq, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.10
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                IABLandingPageActivity.this.xi();
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                com.bytedance.sdk.openadsdk.core.jdl.wc wcVar = IABLandingPageActivity.this.lej;
                if (wcVar != null) {
                    wcVar.setVisibility(0);
                    IABLandingPageActivity.this.lej.setProgress(0);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(IABLandingPageActivity.this.bb)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    WebView webView2 = IABLandingPageActivity.this.qam.getWebView();
                    IABLandingPageActivity.this.sks.incrementAndGet();
                    com.bytedance.sdk.openadsdk.no.nf nfVarQam = com.bytedance.sdk.openadsdk.no.nf.qam();
                    IABLandingPageActivity iABLandingPageActivity = IABLandingPageActivity.this;
                    WebResourceResponseModel webResourceResponseModelQam = nfVarQam.qam(iABLandingPageActivity.vpf, iABLandingPageActivity.bb, str);
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getWebResourceResponse() != null) {
                        IABLandingPageActivity.this.szh.incrementAndGet();
                        return webResourceResponseModelQam.getWebResourceResponse();
                    }
                    if (webResourceResponseModelQam != null && webResourceResponseModelQam.getMsg() == 2) {
                        IABLandingPageActivity.this.gow.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView2, str);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpS2f", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 796);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
    }

    public void rmk() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        try {
            as asVar = this.wc;
            if (asVar == null || !asVar.jcl() || (qgqVar = this.qam) == null || !qgqVar.xi()) {
                super.onBackPressed();
                return;
            }
            com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam qamVar = this.dvi;
            if (qamVar != null) {
                qamVar.qam();
            }
            this.qam.nih();
            xp();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "U+8jkQ+5S8aDQfJLiR+0", 1312);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean sh() {
        return true;
    }

    public void wc() {
        oe oeVar = this.sh;
        if (oeVar != null) {
            oeVar.qam(this.wc);
            this.sh.qam();
        }
        ImageView imageView = (ImageView) findViewById(520093716);
        this.nf = imageView;
        if (imageView != null) {
            if (this.wr) {
                imageView.setContentDescription(ev.qam(this, "landingpage_default_close"));
            } else {
                imageView.setContentDescription(ev.qam(this, "privacy_default_close"));
            }
        }
    }

    public void xi() {
        try {
            if (this.lej != null && !isFinishing()) {
                this.lej.setVisibility(8);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "U+8jkQ+5WcaHT/FUghizIF7q", 818);
        }
        oe oeVar = this.sh;
        if (oeVar != null) {
            oeVar.nf();
        }
    }

    public void xp() {
        com.bytedance.sdk.component.nih.qgq qgqVar;
        com.bytedance.sdk.openadsdk.cd.nf nfVar = this.jdl;
        if (nfVar == null || (qgqVar = this.qam) == null) {
            return;
        }
        nfVar.qam(qgqVar.getWebView(), this.dvi);
    }

    public static void lej(Context context, as asVar, String str) {
        qam(context, asVar, str, 2);
    }

    public static void qam(Context context, as asVar, String str) {
        qam(context, asVar, str, (String) null, (String) null, false);
    }

    public static void qam(Context context, as asVar, String str, String str2, String str3) {
        qam(context, asVar, str, str2, str3, false);
    }

    private static void qam(Context context, as asVar, String str, String str2, String str3, boolean z) {
        as asVar2;
        if (asVar == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.nf nfVarTb = asVar.tb();
        String strSh = z ? nfVarTb.sh() : nfVarTb.lej();
        if (TextUtils.isEmpty(strSh)) {
            asVar2 = asVar;
        } else {
            asVar2 = asVar;
            qam(context, asVar2, qam(strSh, asVar), 1, str2, str3);
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar2, str, "open_policy");
        com.bytedance.sdk.openadsdk.component.sh.qam.qam(asVar2, asVar2.od());
    }

    private static void qam(Context context, as asVar, String str, int i) {
        qam(context, asVar, str, i, (String) null, (String) null);
    }

    private static void qam(Context context, as asVar, String str, int i, String str2, String str3) {
        if (context == null || asVar == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) IABLandingPageActivity.class);
        intent.putExtra("scene", i);
        intent.putExtra("meta_index", com.bytedance.sdk.openadsdk.core.hvj.qam().qam(asVar));
        intent.putExtra("landing_url", str);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            com.bytedance.sdk.openadsdk.core.widget.jdl.qam(intent, str2, str3);
        }
        com.bytedance.sdk.component.utils.nf.qam(context, intent, null);
    }

    private static String qam(String str, as asVar) {
        String strXg = asVar != null ? asVar.xg() : null;
        if (!TextUtils.isEmpty(strXg) && !TextUtils.isEmpty(str)) {
            try {
                String strEncode = URLEncoder.encode(strXg);
                if (str.contains("?")) {
                    return str + "&gdid_encrypted=" + strEncode;
                }
                return str + "?gdid_encrypted=" + strEncode;
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "Wuopsg+za8aMbt5ZuB6VOlc=", 337);
            }
        }
        return str;
    }

    public static void nf(Context context, as asVar, String str) {
        qam(context, asVar, str, (String) null, (String) null, true);
    }

    public boolean nf() {
        return com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_cache_enable", false) && this.kk == 0;
    }

    private void nf(Bundle bundle) {
        sks();
        wc();
        if (this.qam != null && bundle != null && !bundle.isEmpty() && this.qam.getWebView() != null) {
            this.qam.getWebView().restoreState(bundle);
            this.jdl.qam(bundle);
            this.ssv = true;
        }
        cd();
        if (nf()) {
            szh();
        }
    }

    private void qam(as asVar, int i) {
        if (i == 0) {
            this.xg = asVar.cd();
            asVar.kjw(0);
        }
        this.cd = asVar.sox();
        this.qi = asVar.biz();
        this.bb = asVar.ya();
        this.rmk = asVar.mug();
        this.xp = asVar.oe();
    }

    private void nf(FrameLayout frameLayout) {
        oe oeVar = new oe(this);
        this.sh = oeVar;
        oeVar.setOnlyLoading(this.xg);
        this.sh.setId(520093721);
        frameLayout.addView(this.sh, new FrameLayout.LayoutParams(-1, -1));
    }

    private View qam(FrameLayout frameLayout) {
        if (!jgs()) {
            return null;
        }
        View view = new View(this);
        view.setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0);
        layoutParams.gravity = 48;
        frameLayout.addView(view, layoutParams);
        return view;
    }

    private void qam(View view, final View view2) {
        if (vpf()) {
            as asVar = this.wc;
            final boolean z = asVar != null && asVar.jcl();
            final boolean zJgs = jgs();
            final int paddingLeft = view.getPaddingLeft();
            final int paddingTop = view.getPaddingTop();
            final int paddingRight = view.getPaddingRight();
            final int paddingBottom = view.getPaddingBottom();
            view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.4
                @Override // android.view.View.OnApplyWindowInsetsListener
                public WindowInsets onApplyWindowInsets(View view3, WindowInsets windowInsets) {
                    ViewGroup.LayoutParams layoutParams;
                    int iQam = zJgs ? com.bytedance.sdk.openadsdk.cd.jdl.qam(windowInsets) : 0;
                    int iNf = (z || zJgs) ? com.bytedance.sdk.openadsdk.cd.jdl.nf(windowInsets) : 0;
                    View view4 = view2;
                    if (view4 != null && (layoutParams = view4.getLayoutParams()) != null && layoutParams.height != iQam) {
                        layoutParams.height = iQam;
                        view2.setLayoutParams(layoutParams);
                    }
                    view3.setPadding(paddingLeft, paddingTop + iQam, paddingRight, paddingBottom + iNf);
                    return windowInsets;
                }
            });
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.5
                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewAttachedToWindow(View view3) {
                        view3.removeOnAttachStateChangeListener(this);
                        view3.requestApplyInsets();
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
    }

    public void qam(WebView webView, String str) {
        com.bytedance.sdk.openadsdk.cd.nf nfVar;
        if (this.gml || isFinishing() || (nfVar = this.jdl) == null) {
            return;
        }
        nfVar.qam(str);
        String url = webView.getUrl();
        if (url == null) {
            url = "";
        }
        this.jdl.nf(url);
        if (lej()) {
            nf(webView, str);
        }
    }

    public void qam(int i) {
        oe oeVar = this.sh;
        if (oeVar != null) {
            oeVar.qam(i);
        }
        if (this.lej != null && !isFinishing()) {
            if (i == 100 && this.lej.isShown()) {
                this.lej.setVisibility(8);
            } else {
                this.lej.setProgress(i);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.fko >= 200 || i == 100) {
            xp();
            this.fko = jCurrentTimeMillis;
        }
    }

    public void qam(String str) {
        if (TextUtils.isEmpty(str) || this.fa == null || isFinishing()) {
            return;
        }
        this.fa.setText(str);
    }
}
