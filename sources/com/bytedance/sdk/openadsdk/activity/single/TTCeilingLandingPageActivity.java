package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.bb;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class TTCeilingLandingPageActivity extends TTBaseLandingPageActivity {
    private String jdl;
    private fj lej;
    private as nf;
    private com.bytedance.sdk.component.nih.qgq nih;
    private String no;
    qam qam;
    private mug qgq;
    private String sh;
    private int wc;
    private com.bytedance.sdk.openadsdk.common.jdl xi;

    public interface qam {
        void qam();
    }

    private void nf() {
        fj fjVar = new fj(this);
        this.lej = fjVar;
        fjVar.nf(this.nih).lej(this.sh).sh(this.jdl).qam(this.nf).nf(this.wc).qam(this.nf.hv()).jdl(this.nf.sg()).qam(this.nih).nf("landingpage_split_ceiling");
    }

    private void qam(Context context, FrameLayout frameLayout) {
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar;
        this.nih = new com.bytedance.sdk.component.nih.qgq(context, com.bytedance.sdk.component.nih.qgq.lej.LANDING_PAGE_CEILING);
        frameLayout.addView(this.nih, new FrameLayout.LayoutParams(-1, -1));
        View viewNf = com.bytedance.sdk.openadsdk.core.widget.no.nf(context);
        viewNf.setContentDescription(ev.qam(this, "landingpage_default_close"));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = yfq.nf(context, 18.0f);
        layoutParams.rightMargin = yfq.nf(context, 18.0f);
        frameLayout.addView(viewNf, layoutParams);
        final int iNo = this.nf.xb().no();
        if (iNo != 3) {
            shVar = new com.bytedance.sdk.openadsdk.core.jdl.sh(context);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(yfq.nf(context, 28.0f), yfq.nf(context, 28.0f));
            layoutParams2.gravity = 8388659;
            layoutParams2.topMargin = yfq.nf(context, 18.0f);
            layoutParams2.leftMargin = yfq.nf(context, 18.0f);
            int iNf = yfq.nf(context, 5.0f);
            shVar.setPadding(iNf, iNf, iNf, iNf);
            shVar.setScaleType(ImageView.ScaleType.FIT_XY);
            shVar.setBackground(com.bytedance.sdk.openadsdk.core.widget.sh.qam());
            shVar.setImageDrawable(ev.lej(context, "tt_white_lefterbackicon_titlebar"));
            shVar.setContentDescription(ev.qam(this, "landingpage_default_return"));
            frameLayout.addView(shVar, layoutParams2);
        } else {
            shVar = null;
        }
        com.bytedance.sdk.openadsdk.utils.as.qam(this.nih, this.no);
        final WebView webView = this.nih.getWebView();
        viewNf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                TTCeilingLandingPageActivity.this.finish();
            }
        });
        mug mugVar = new mug(this.nf, webView, true);
        this.qgq = mugVar;
        mugVar.qam("landingpage_split_ceiling");
        final com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam qamVar = this.qgq.qam;
        if (shVar != null) {
            shVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    int i = iNo;
                    if (i == 1) {
                        TTCeilingLandingPageActivity.this.finish();
                    } else if (i != 2) {
                        return;
                    }
                    WebView webView2 = webView;
                    if (webView2 == null || !webView2.canGoBack()) {
                        TTCeilingLandingPageActivity.this.finish();
                        return;
                    }
                    webView.goBack();
                    com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam qamVar2 = qamVar;
                    if (qamVar2 != null) {
                        qamVar2.qam();
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVarQam = wr.qam(this.nf, this.nih, this, "landingpage_split_ceiling");
        this.xi = jdlVarQam;
        if (jdlVarQam != null) {
            jdlVarQam.qam("landingpage_split_ceiling");
            this.xi.qam();
        }
        wr.qam(this.nf, this.nih, true);
        this.qam = new qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.3
            @Override // com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.qam
            public void qam() {
                if (TTCeilingLandingPageActivity.this.nf.xb().qgq() == bb.nf) {
                    TTCeilingLandingPageActivity.this.finish();
                }
            }
        };
        com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this, this.lej, this.sh, this.xi, this.qgq, true, true, this.qam) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.4
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageFinished(WebView webView2, String str) {
                super.onPageFinished(webView2, str);
            }
        };
        jdlVar.qam(this.nf);
        com.bytedance.sdk.openadsdk.core.widget.qam.sh shVar2 = new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.lej, this.qgq, this.xi) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView2, int i) {
                super.onProgressChanged(webView2, i);
            }
        };
        com.bytedance.sdk.component.nih.qgq qgqVar = this.nih;
        if (qgqVar != null) {
            qgqVar.setWebViewClient(jdlVar);
            this.nih.setWebChromeClient(shVar2);
        }
        if (webView != null) {
            webView.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.6
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (TTCeilingLandingPageActivity.this.qgq == null) {
                        return false;
                    }
                    TTCeilingLandingPageActivity.this.qgq.qam(motionEvent);
                    return false;
                }
            });
            webView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.7
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    if (TTCeilingLandingPageActivity.this.qgq != null) {
                        TTCeilingLandingPageActivity.this.qgq.nf(i2);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!cd.jdl()) {
            finish();
            return;
        }
        Intent intent = getIntent();
        this.wc = intent.getIntExtra("source", -1);
        as asVarQam = hvj.qam().qam(hvj.qam(intent));
        this.nf = asVarQam;
        if (asVarQam == null) {
            finish();
            return;
        }
        this.no = asVarQam.dvi();
        this.sh = this.nf.sox();
        this.jdl = this.nf.biz();
        this.wc = this.nf.gn().getDurationSlotType() != 7 ? 5 : 7;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        if (Build.VERSION.SDK_INT >= 35) {
            lejVar.setFitsSystemWindows(true);
        }
        qam(this, lejVar);
        setContentView(lejVar);
        nf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        com.bytedance.sdk.component.nih.qgq qgqVar = this.nih;
        if (qgqVar != null) {
            com.bytedance.sdk.component.utils.hvj.qam(qgqVar);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        mug mugVar = this.qgq;
        if (mugVar != null) {
            mugVar.qgq();
        }
    }
}
