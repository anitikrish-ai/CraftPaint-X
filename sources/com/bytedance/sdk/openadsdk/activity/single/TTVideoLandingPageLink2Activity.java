package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.oe;
import com.bytedance.sdk.openadsdk.common.xp;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.qi;
import com.bytedance.sdk.openadsdk.core.widget.qz;
import com.bytedance.sdk.openadsdk.core.widget.rmk;
import com.bytedance.sdk.openadsdk.sh.mug;
import com.bytedance.sdk.openadsdk.utils.dvi;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import defpackage.ov3;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTVideoLandingPageLink2Activity extends TTVideoLandingPageActivity implements com.bytedance.sdk.openadsdk.dvi.sh {
    private View aqc;
    private oe cnh;
    private PAGLogoView eet;
    TTAdDislikeToast ge;
    private View hg;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl kjw;
    private TextView ln;
    xp mru;
    private TextView pg;
    private long rmr;
    private boolean rr;
    private com.bytedance.sdk.openadsdk.common.jdl ssg;
    private boolean js = false;
    final AtomicBoolean sum = new AtomicBoolean(false);
    final AtomicBoolean vkm = new AtomicBoolean(false);

    private void bb() {
        TTAdDislikeToast tTAdDislikeToast = this.ge;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jgs() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.ge) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void rmk() {
        com.bytedance.sdk.openadsdk.sh.lej.qam(this.cd, "landingpage_split_screen", "click_video", (JSONObject) null);
    }

    private void vpf() {
        try {
            if (this.mru == null) {
                xp xpVar = new xp(this.jdl, this.cd);
                this.mru = xpVar;
                xpVar.setDislikeSource("landing_page");
                this.mru.setCallback(new xp.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.4
                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void nf(View view) {
                        TTVideoLandingPageLink2Activity.this.sum.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(FilterWord filterWord) {
                        if (TTVideoLandingPageLink2Activity.this.vkm.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTVideoLandingPageLink2Activity.this.vkm.set(true);
                        TTVideoLandingPageLink2Activity.this.jgs();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                    public void qam(View view) {
                        TTVideoLandingPageLink2Activity.this.sum.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.mru);
            if (this.ge == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.jdl);
                this.ge = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuQ==", "UuAkgSe1esuJQdI=", 673);
            ApmHelper.reportCustomError("initDislike error", "TTVideoLandingPageLink2Activity", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void xp() {
        oe oeVar = this.cnh;
        if (oeVar != null) {
            oeVar.nf();
        }
    }

    public void cd() {
        if (isFinishing()) {
            return;
        }
        if (this.vkm.get()) {
            bb();
            return;
        }
        if (this.mru == null) {
            vpf();
        }
        xp xpVar = this.mru;
        if (xpVar != null) {
            xpVar.qam();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public void dvi() {
        super.dvi();
        as asVar = this.cd;
        if (asVar != null) {
            asVar.cd(true);
        }
        TextView textView = this.ln;
        if (textView != null) {
            textView.setText(lej());
            this.ln.setClickable(true);
            this.ln.setOnClickListener(this.fx);
            this.ln.setOnTouchListener(this.fx);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public void jdl() {
        super.jdl();
        TextView textView = (TextView) findViewById(520093713);
        if (textView != null) {
            textView.setText(ev.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), "tt_reward_feedback"));
            textView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.9
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTVideoLandingPageLink2Activity.this.cd();
                }
            });
        }
        this.pg = (TextView) findViewById(520093714);
        this.cnh = (oe) findViewById(com.bytedance.sdk.openadsdk.utils.xp.mru);
        this.aqc = findViewById(com.bytedance.sdk.openadsdk.utils.xp.fx);
        this.hg = findViewById(com.bytedance.sdk.openadsdk.utils.xp.fa);
        TextView textView2 = (TextView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.sum);
        TextView textView3 = (TextView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.vkm);
        qz qzVar = (qz) findViewById(com.bytedance.sdk.openadsdk.utils.xp.ge);
        this.ln = (TextView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.cnh);
        if (this.cd.xf() != null && !TextUtils.isEmpty(this.cd.xf().qam())) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.cd.xf(), qzVar, this.cd);
        }
        textView2.setText(this.cd.to());
        textView3.setText(this.cd.wja());
        View viewFindViewById = findViewById(com.bytedance.sdk.openadsdk.utils.xp.aqc);
        viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.10
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && com.bytedance.sdk.openadsdk.core.xp.sh().xg()) {
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    IABLandingPageActivity.qam(tTVideoLandingPageLink2Activity.jdl, tTVideoLandingPageLink2Activity.cd, tTVideoLandingPageLink2Activity.xg);
                } else {
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity2 = TTVideoLandingPageLink2Activity.this;
                    TTWebsiteActivity.nf(tTVideoLandingPageLink2Activity2.jdl, tTVideoLandingPageLink2Activity2.cd, tTVideoLandingPageLink2Activity2.xg);
                }
            }
        });
        if (viewFindViewById instanceof PAGLogoView) {
            ((PAGLogoView) viewFindViewById).initData(this.cd);
        }
        com.bytedance.sdk.component.nih.qgq qgqVar = ((TTVideoLandingPageActivity) this).qam;
        if (qgqVar != null && qgqVar.getWebView() != null) {
            wr.qam(this.cd, ((TTVideoLandingPageActivity) this).qam);
        }
        if (((TTVideoLandingPageActivity) this).qam.getWebView() != null) {
            ((TTVideoLandingPageActivity) this).qam.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.11
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    mug mugVar = TTVideoLandingPageLink2Activity.this.wr;
                    if (mugVar != null) {
                        mugVar.qam(motionEvent);
                    }
                    if (TTVideoLandingPageLink2Activity.this.ssg == null) {
                        return false;
                    }
                    TTVideoLandingPageLink2Activity.this.ssg.qam(motionEvent);
                    return false;
                }
            });
        }
        oe oeVar = this.cnh;
        if (oeVar != null) {
            oeVar.qam(this.cd);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public View nf() {
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        if (Build.VERSION.SDK_INT >= 35) {
            jdlVar.setFitsSystemWindows(true);
        }
        jdlVar.setOrientation(1);
        jdlVar.setBackgroundColor(-1);
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        jdlVar.addView(lejVar, new LinearLayout.LayoutParams(-1, yfq.nf(this, 220.0f)));
        View lejVar2 = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        lejVar2.setId(com.bytedance.sdk.openadsdk.utils.xp.il);
        lejVar.addView(lejVar2, new FrameLayout.LayoutParams(-1, -1));
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar2 = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        jdlVar2.setOrientation(0);
        jdlVar2.setPadding(0, yfq.nf(this, 20.0f), 0, 0);
        lejVar.addView(jdlVar2, new FrameLayout.LayoutParams(-1, -2));
        View view = new View(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 0);
        layoutParams.weight = 1.0f;
        jdlVar2.addView(view, layoutParams);
        rmk rmkVar = new rmk(this);
        rmkVar.setId(520093713);
        rmkVar.setGravity(17);
        rmkVar.setText(ev.qam(this, "tt_reward_feedback"));
        rmkVar.setTextColor(-1);
        rmkVar.setTextSize(2, 14.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, yfq.nf(this, 28.0f));
        int iNf = yfq.nf(this, 16.0f);
        layoutParams2.rightMargin = iNf;
        layoutParams2.leftMargin = iNf;
        jdlVar2.addView(rmkVar, layoutParams2);
        qi qiVar = new qi(this);
        qiVar.setId(com.bytedance.sdk.openadsdk.utils.xp.sn);
        qiVar.setPadding(yfq.nf(this, 7.0f), yfq.nf(this, 7.0f), yfq.nf(this, 7.0f), yfq.nf(this, 7.0f));
        qiVar.setImageResource(ev.sh(this, "tt_video_close_drawable"));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(yfq.nf(this, 28.0f), yfq.nf(this, 28.0f));
        layoutParams3.rightMargin = yfq.nf(this, 12.0f);
        jdlVar2.addView(qiVar, layoutParams3);
        com.bytedance.sdk.openadsdk.core.jdl.no noVar = new com.bytedance.sdk.openadsdk.core.jdl.no(this);
        noVar.setVisibility(8);
        noVar.setId(com.bytedance.sdk.openadsdk.utils.xp.wr);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = yfq.nf(this, 10.0f);
        jdlVar.addView(noVar, layoutParams4);
        com.bytedance.sdk.openadsdk.core.widget.qam qamVar = new com.bytedance.sdk.openadsdk.core.widget.qam(this);
        qamVar.setId(com.bytedance.sdk.openadsdk.utils.xp.gml);
        qamVar.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        qamVar.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(yfq.nf(this, 44.0f), yfq.nf(this, 44.0f));
        layoutParams5.addRule(9);
        layoutParams5.leftMargin = yfq.nf(this, 5.0f);
        noVar.addView(qamVar, layoutParams5);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        int i = com.bytedance.sdk.openadsdk.utils.xp.yfq;
        qgqVar.setId(i);
        qgqVar.setBackground(dvi.qam(this, "tt_circle_solid_mian"));
        qgqVar.setGravity(17);
        qgqVar.setTextColor(-1);
        qgqVar.setTextSize(2, 19.0f);
        qgqVar.setTypeface(Typeface.DEFAULT_BOLD);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(yfq.nf(this, 44.0f), yfq.nf(this, 44.0f));
        layoutParams6.addRule(9);
        layoutParams6.leftMargin = yfq.nf(this, 5.0f);
        noVar.addView(qgqVar, layoutParams6);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar2 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        qgqVar2.setId(com.bytedance.sdk.openadsdk.utils.xp.bko);
        qgqVar2.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        qgqVar2.setEllipsize(truncateAt);
        qgqVar2.setTextColor(Color.parseColor("#e5000000"));
        qgqVar2.setTextSize(2, 12.0f);
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams7.addRule(15);
        layoutParams7.leftMargin = yfq.nf(this, 5.0f);
        layoutParams7.rightMargin = yfq.nf(this, 80.0f);
        layoutParams7.addRule(1, i);
        noVar.addView(qgqVar2, layoutParams7);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar3 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        qgqVar3.setId(com.bytedance.sdk.openadsdk.utils.xp.ny);
        qgqVar3.setClickable(true);
        qgqVar3.setMaxLines(1);
        qgqVar3.setEllipsize(truncateAt);
        qgqVar3.setFocusable(true);
        qgqVar3.setGravity(17);
        qgqVar3.setText(ev.qam(this, "tt_video_mobile_go_detail"));
        qgqVar3.setTextColor(-1);
        qgqVar3.setTextSize(2, 14.0f);
        qgqVar3.setPadding(yfq.nf(this, 2.0f), yfq.nf(this, 2.0f), yfq.nf(this, 2.0f), yfq.nf(this, 2.0f));
        qgqVar3.setBackground(dvi.qam(this, "tt_ad_cover_btn_begin_bg"));
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(yfq.nf(this, 90.0f), yfq.nf(this, 36.0f));
        layoutParams8.addRule(11);
        layoutParams8.addRule(15);
        layoutParams8.rightMargin = yfq.nf(this, 5.0f);
        noVar.addView(qgqVar3, layoutParams8);
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar3 = new com.bytedance.sdk.openadsdk.core.jdl.lej(this);
        jdlVar.addView(lejVar3, new LinearLayout.LayoutParams(-1, -1));
        View qgqVar4 = new com.bytedance.sdk.component.nih.qgq(this, com.bytedance.sdk.component.nih.qgq.lej.LANDING_PAGE_WITH_VIDEO);
        qgqVar4.setId(com.bytedance.sdk.openadsdk.utils.xp.jyv);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams9.topMargin = yfq.nf(this, 2.0f);
        lejVar3.addView(qgqVar4, layoutParams9);
        com.bytedance.sdk.openadsdk.core.jdl.no noVar2 = new com.bytedance.sdk.openadsdk.core.jdl.no(this);
        noVar2.setId(com.bytedance.sdk.openadsdk.utils.xp.fx);
        noVar2.setBackgroundColor(Color.parseColor("#F8F8F8"));
        lejVar3.addView(noVar2, new FrameLayout.LayoutParams(-1, -1));
        View oeVar = new oe(this);
        oeVar.setId(com.bytedance.sdk.openadsdk.utils.xp.mru);
        noVar2.addView(oeVar, new RelativeLayout.LayoutParams(-1, -1));
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar3 = new com.bytedance.sdk.openadsdk.core.jdl.jdl(this);
        jdlVar3.setId(com.bytedance.sdk.openadsdk.utils.xp.fa);
        jdlVar3.setOrientation(1);
        jdlVar3.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams10.addRule(13);
        noVar2.addView(jdlVar3, layoutParams10);
        qz qzVar = new qz(this);
        qzVar.setId(com.bytedance.sdk.openadsdk.utils.xp.ge);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(yfq.nf(this, 80.0f), yfq.nf(this, 80.0f));
        layoutParams11.gravity = 17;
        jdlVar3.addView(qzVar, layoutParams11);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar5 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        qgqVar5.setId(com.bytedance.sdk.openadsdk.utils.xp.sum);
        qgqVar5.setTextColor(Color.parseColor("#161823"));
        qgqVar5.setTextSize(0, yfq.nf(this, 24.0f));
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams12.gravity = 17;
        layoutParams12.topMargin = yfq.nf(this, 12.0f);
        jdlVar3.addView(qgqVar5, layoutParams12);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar6 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        qgqVar6.setId(com.bytedance.sdk.openadsdk.utils.xp.vkm);
        qgqVar6.setTextColor(Color.parseColor("#80161823"));
        qgqVar6.setTextSize(0, yfq.nf(this, 16.0f));
        qgqVar6.setTextAlignment(4);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams13.gravity = 17;
        int iNf2 = yfq.nf(this, 60.0f);
        layoutParams13.rightMargin = iNf2;
        layoutParams13.leftMargin = iNf2;
        layoutParams13.topMargin = yfq.nf(this, 8.0f);
        jdlVar3.addView(qgqVar6, layoutParams13);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar7 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this);
        qgqVar7.setId(com.bytedance.sdk.openadsdk.utils.xp.cnh);
        qgqVar7.setGravity(17);
        qgqVar7.setTextColor(-1);
        qgqVar7.setText(ev.qam(this, "tt_video_mobile_go_detail"));
        qgqVar7.setBackground(dvi.qam(this, "tt_reward_video_download_btn_bg"));
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(yfq.nf(this, 255.0f), yfq.nf(this, 44.0f));
        layoutParams14.gravity = 17;
        layoutParams14.topMargin = yfq.nf(this, 32.0f);
        jdlVar3.addView(qgqVar7, layoutParams14);
        PAGLogoView pAGLogoView = new PAGLogoView(this);
        this.eet = pAGLogoView;
        pAGLogoView.setId(com.bytedance.sdk.openadsdk.utils.xp.aqc);
        this.eet.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams15 = new RelativeLayout.LayoutParams(-2, yfq.nf(this, 14.0f));
        layoutParams15.addRule(12);
        layoutParams15.leftMargin = yfq.nf(this, 18.0f);
        layoutParams15.bottomMargin = yfq.nf(this, 61.0f);
        noVar2.addView(this.eet, layoutParams15);
        View qiVar2 = new com.bytedance.sdk.openadsdk.common.qi(this, new com.bytedance.sdk.openadsdk.common.qi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.8
            @Override // com.bytedance.sdk.openadsdk.common.qi.qam
            public View qam(Context context) {
                return new com.bytedance.sdk.openadsdk.common.qgq(context);
            }
        });
        qiVar2.setId(com.bytedance.sdk.openadsdk.utils.xp.hg);
        FrameLayout.LayoutParams layoutParams16 = new FrameLayout.LayoutParams(-1, yfq.nf(this, 48.0f));
        layoutParams16.gravity = 81;
        lejVar3.addView(qiVar2, layoutParams16);
        return jdlVar;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public boolean no() {
        int i = this.dvi;
        return i == 5 || i == 15 || i == 50;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        oe oeVar = this.cnh;
        if (oeVar != null) {
            oeVar.qam();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        as asVar;
        com.bytedance.sdk.component.nih.qgq qgqVar;
        super.onCreate(bundle);
        if (!cd.jdl() || (asVar = this.cd) == null || (qgqVar = ((TTVideoLandingPageActivity) this).qam) == null) {
            finish();
            return;
        }
        com.bytedance.sdk.openadsdk.common.jdl jdlVarQam = wr.qam(asVar, qgqVar, this.jdl, this.xg);
        this.ssg = jdlVarQam;
        if (jdlVarQam != null) {
            jdlVarQam.qam("landingpage_split_screen");
        }
        if (((TTVideoLandingPageActivity) this).qam.getWebView() != null) {
            ((TTVideoLandingPageActivity) this).qam.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.1
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    mug mugVar = TTVideoLandingPageLink2Activity.this.wr;
                    if (mugVar != null) {
                        mugVar.nf(i2);
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.widget.qam.jdl(this.jdl, this.qgq, this.wc, this.ssg, this.wr, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.5
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                try {
                    if (TTVideoLandingPageLink2Activity.this.aqc != null && !TTVideoLandingPageLink2Activity.this.rr) {
                        TTVideoLandingPageLink2Activity.this.aqc.setVisibility(8);
                    }
                    TTVideoLandingPageLink2Activity.this.js = true;
                    TTVideoLandingPageLink2Activity.this.xp();
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    com.bytedance.sdk.openadsdk.sh.lej.qam(tTVideoLandingPageLink2Activity.cd, tTVideoLandingPageLink2Activity.xg, System.currentTimeMillis() - TTVideoLandingPageLink2Activity.this.rmr, true);
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuWwJ", "VOAdlAS5T86OQ8RViRU=", 143);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.jdl, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                TTVideoLandingPageLink2Activity.this.rmr = System.currentTimeMillis();
            }
        };
        this.kjw = jdlVar;
        jdlVar.qam(this.cd);
        ((TTVideoLandingPageActivity) this).qam.setWebViewClient(this.kjw);
        ((TTVideoLandingPageActivity) this).qam.setWebChromeClient(new com.bytedance.sdk.openadsdk.core.widget.qam.sh(this.qgq, this.wr, this.ssg) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.qam.sh, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                if (TTVideoLandingPageLink2Activity.this.cnh != null) {
                    TTVideoLandingPageLink2Activity.this.cnh.qam(i);
                }
            }
        });
        TextView textView = (TextView) findViewById(com.bytedance.sdk.openadsdk.utils.xp.eho);
        if (textView != null && this.cd.gow() != null) {
            textView.setText(this.cd.gow().lej());
        }
        as asVar2 = this.cd;
        cd.lej().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.7
            @Override // java.lang.Runnable
            public void run() {
                try {
                    TTVideoLandingPageLink2Activity.this.rr = true;
                    if (TTVideoLandingPageLink2Activity.this.cnh != null) {
                        TTVideoLandingPageLink2Activity.this.cnh.nf();
                    }
                    TTVideoLandingPageLink2Activity.this.hg.setVisibility(0);
                    if (TTVideoLandingPageLink2Activity.this.eet != null) {
                        TTVideoLandingPageLink2Activity.this.eet.setVisibility(0);
                    }
                    if (TTVideoLandingPageLink2Activity.this.js) {
                        return;
                    }
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    com.bytedance.sdk.openadsdk.sh.lej.qam(tTVideoLandingPageLink2Activity.cd, tTVideoLandingPageLink2Activity.xg, System.currentTimeMillis() - TTVideoLandingPageLink2Activity.this.rmr, false);
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuWwP", "Sfsj", 188);
                }
            }
        }, (asVar2 == null || asVar2.gow() == null) ? 10000L : this.cd.gow().qam() * 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        xp();
        if (!this.rr && this.wr != null && ((TTVideoLandingPageActivity) this).qam != null && this.cnh.getVisibility() == 8) {
            this.wr.qam(((TTVideoLandingPageActivity) this).qam);
        }
        super.onDestroy();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public void wc() {
        if (no()) {
            super.wc();
            com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.oe;
            if (wcVar != null) {
                if (wcVar.getNativeVideoController() != null) {
                    this.oe.getNativeVideoController().qam(false);
                    this.oe.getNativeVideoController().wc(false);
                    this.nih.setClickable(true);
                    this.nih.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.12
                        @Override // android.view.View.OnTouchListener
                        public boolean onTouch(View view, MotionEvent motionEvent) {
                            if (motionEvent.getAction() != 0) {
                                return false;
                            }
                            TTVideoLandingPageLink2Activity.this.rmk();
                            return false;
                        }
                    });
                }
                this.oe.getNativeVideoController().qam(new ov3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.2
                    @Override // defpackage.ov3
                    public void nf() {
                    }

                    @Override // defpackage.ov3
                    public void qam(long j, long j2) {
                        if (TTVideoLandingPageLink2Activity.this.pg != null) {
                            int iMax = (int) Math.max(0L, (j2 - j) / 1000);
                            TTVideoLandingPageLink2Activity.this.pg.setText(String.valueOf(iMax));
                            if (iMax <= 0) {
                                TTVideoLandingPageLink2Activity.this.pg.setVisibility(8);
                            }
                        }
                    }

                    @Override // defpackage.ov3
                    public void nf(long j, int i) {
                    }

                    @Override // defpackage.ov3
                    public void qam(long j, int i) {
                    }

                    @Override // defpackage.ov3
                    public void qam() {
                    }
                });
                return;
            }
            return;
        }
        try {
            ImageView imageView = new ImageView(this);
            imageView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.cd.eqf().get(0), imageView, this.cd);
            this.nih.setVisibility(0);
            this.nih.removeAllViews();
            this.nih.addView(imageView);
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    com.bytedance.sdk.openadsdk.sh.lej.nf(TTVideoLandingPageLink2Activity.this.cd, "landingpage_split_screen");
                }
            });
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuQ==", "UuAkgTW1bcKPfN5Ymw==", 563);
        }
    }
}
