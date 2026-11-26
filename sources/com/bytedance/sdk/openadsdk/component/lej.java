package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdTransActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.jdl.qgq;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.qz;
import com.bytedance.sdk.openadsdk.core.widget.xp;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.facebook.internal.FacebookRequestErrorClassification;
import defpackage.qr3;
import java.io.File;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    private final com.bytedance.sdk.openadsdk.component.xi.no as = new com.bytedance.sdk.openadsdk.component.xi.no();
    private qgq bb;
    private ImageView cd;
    protected qgq dvi;
    private float ev;
    private qgq gow;
    private View hvj;
    protected final com.bytedance.sdk.openadsdk.component.qam jdl;
    private float jgs;
    protected final boolean lej;
    private RelativeLayout mug;
    protected final as nf;
    protected com.bytedance.sdk.openadsdk.core.jdl.sh nih;
    protected int no;
    protected final com.bytedance.sdk.openadsdk.component.qgq.qam oe;
    protected final Activity qam;
    protected FrameLayout qgq;
    private PAGLogoView qi;
    private qz qz;
    private qgq rmk;
    protected final FrameLayout sh;
    private com.bytedance.sdk.openadsdk.component.qgq.lej sks;
    private com.bytedance.sdk.openadsdk.core.jdl.sh szh;
    private qgq vpf;
    protected final int wc;
    private xp xb;
    protected View xi;
    private ImageView xp;

    public static class qam implements wc.lej {
        private final WeakReference<lej> nf;
        WeakReference<Activity> qam;

        public qam(Activity activity, lej lejVar) {
            this.qam = new WeakReference<>(activity);
            this.nf = new WeakReference<>(lejVar);
        }

        @Override // com.bytedance.sdk.openadsdk.component.wc.lej
        public void qam(Object obj) {
            lej lejVar;
            if (this.qam.get() == null || this.qam.get().isFinishing() || (lejVar = this.nf.get()) == null) {
                return;
            }
            lejVar.qam(obj);
        }
    }

    public lej(Activity activity, as asVar, FrameLayout frameLayout, com.bytedance.sdk.openadsdk.component.qam qamVar, int i, boolean z, com.bytedance.sdk.openadsdk.component.qgq.qam qamVar2) {
        this.qam = activity;
        this.nf = asVar;
        this.sh = frameLayout;
        this.no = i;
        this.lej = z;
        this.jdl = qamVar;
        this.wc = asVar.htm();
        this.oe = qamVar2;
    }

    private void nih() {
        com.bytedance.sdk.openadsdk.core.model.qz qzVar = this.nf.eqf().get(0);
        String strQam = TextUtils.isEmpty(qzVar.no()) ? com.bytedance.sdk.component.utils.jdl.qam(qzVar.qam()) : qzVar.no();
        if (TextUtils.isEmpty(strQam) || strQam.contains("../") || strQam.contains("/") || strQam.contains("..")) {
            return;
        }
        File fileQam = com.bytedance.sdk.openadsdk.component.no.qam.qam(strQam);
        com.bytedance.sdk.openadsdk.utils.qz.qam(new com.bytedance.sdk.openadsdk.vpf.qam(qzVar.qam(), qzVar.no()), qzVar.nf(), qzVar.lej(), new nf(this), fileQam != null ? fileQam.getParent() : null, 25);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    private void qam() {
        boolean z;
        this.as.qam();
        this.rmk.setText(this.nf.ofy());
        if (this.nf.fko()) {
            xi();
            return;
        }
        if (this.lej) {
            nf(0);
            qam(8);
            boolean zQam = qam(this.qgq);
            com.bytedance.sdk.openadsdk.component.qam qamVar = this.jdl;
            if (zQam) {
                qamVar.sh();
            } else {
                qamVar.jdl();
            }
            wc.qam(this.nf, new qam(this.qam, this), 25);
        } else {
            nf(8);
            qam(0);
            nih();
            this.jdl.sh();
        }
        boolean z2 = true;
        if (this.gow == null) {
            z = false;
        } else {
            if (!TextUtils.isEmpty(this.nf.to())) {
                this.gow.setText(this.nf.to());
            } else if (this.nf.ft() != null) {
                this.gow.setText(this.nf.ft().nf());
            } else {
                z = false;
            }
            z = true;
        }
        if (this.szh != null) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.nf.xf(), this.szh, this.nf);
        }
        xp xpVar = this.xb;
        if (xpVar != null) {
            yfq.qam((TextView) null, xpVar, this.nf);
            if (this.nf.ft() == null || this.nf.ft().sh() < 0.0d) {
                this.xb.setVisibility(8);
                z2 = z;
            }
        } else {
            z2 = z;
        }
        View view = this.hvj;
        if (view != null) {
            view.setVisibility(z2 ? 0 : 8);
        }
    }

    private void xi() {
        if (this.bb != null) {
            if (this.nf.ft() == null || TextUtils.isEmpty(this.nf.ft().nf())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.nf.to());
                qgq qgqVar = this.bb;
                if (zIsEmpty) {
                    qgqVar.setVisibility(8);
                } else {
                    qgqVar.setText(this.nf.to());
                }
            } else {
                this.bb.setText(this.nf.ft().nf());
            }
        }
        if (this.vpf != null) {
            boolean zIsEmpty2 = TextUtils.isEmpty(this.nf.ow());
            qgq qgqVar2 = this.vpf;
            if (zIsEmpty2) {
                qgqVar2.setVisibility(8);
            } else {
                qgqVar2.setText(this.nf.ow());
            }
        }
        if (this.qz != null && this.nf.xf() != null && !TextUtils.isEmpty(this.nf.xf().qam())) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.nf.xf().qam(), this.nf.xf().nf(), this.nf.xf().lej(), this.qz, this.nf);
        }
        this.jdl.sh();
    }

    public int jdl() {
        return -1;
    }

    public void lej() {
        Window window;
        qam();
        Activity activity = this.qam;
        if (!(activity instanceof TTAppOpenAdTransActivity) || (window = activity.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(Color.parseColor("#1E1E1E")));
    }

    public void nf() {
        this.qi.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.lej.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && com.bytedance.sdk.openadsdk.core.xp.sh().xg()) {
                        lej lejVar = lej.this;
                        IABLandingPageActivity.qam(lejVar.qam, lejVar.nf, "open_ad");
                    } else {
                        lej lejVar2 = lej.this;
                        TTWebsiteActivity.nf(lejVar2.qam, lejVar2.nf, "open_ad");
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEZNZJhQelBVrgLJIGri2W", "VOAOmQq/Yg==", 160);
                    vpf.lej("AppOpenAdNativeManager", th.getMessage());
                }
            }
        });
        no();
        com.bytedance.sdk.openadsdk.component.qam.qam qamVarQam = com.bytedance.sdk.openadsdk.component.qam.nf.qam(this.nf, this.qam, this.oe);
        qamVarQam.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.component.lej.2
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                lej.this.jdl.wc();
            }
        });
        qamVarQam.qam(this.sks);
        if (this.nf.aqc() == 1) {
            this.mug.setOnClickListener(qamVarQam);
            this.mug.setOnTouchListener(qamVarQam);
        }
        this.rmk.setOnClickListener(qamVarQam);
        this.rmk.setOnTouchListener(qamVarQam);
    }

    public void no() {
        View view = this.xi;
        if (view == null || this.nih == null) {
            return;
        }
        view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.lej.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                com.bytedance.sdk.openadsdk.component.qam qamVar = lej.this.jdl;
                if (qamVar != null) {
                    qamVar.nf(view2);
                }
            }
        });
        this.nih.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.lej.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                com.bytedance.sdk.openadsdk.component.qam qamVar = lej.this.jdl;
                if (qamVar != null) {
                    qamVar.qam(view2);
                }
            }
        });
    }

    public com.bytedance.sdk.openadsdk.component.qgq.lej qgq() {
        return this.sks;
    }

    public void sh() {
        com.bytedance.sdk.openadsdk.component.qgq.lej lejVar = this.sks;
        if (lejVar != null) {
            lejVar.oe();
        }
    }

    public void wc() {
    }

    public static class nf implements com.bytedance.sdk.openadsdk.utils.qz.qam {
        private final WeakReference<lej> qam;

        public nf(lej lejVar) {
            this.qam = new WeakReference<>(lejVar);
        }

        @Override // com.bytedance.sdk.openadsdk.utils.qz.qam
        public void qam(com.bytedance.sdk.openadsdk.vpf.qam.nf nfVar) {
            lej lejVar;
            if (!nfVar.jdl() || (lejVar = this.qam.get()) == null) {
                return;
            }
            lejVar.qam(nfVar);
            if (nfVar.nf() != null) {
                lejVar.qam(nfVar.qam());
            }
        }

        @Override // com.bytedance.sdk.openadsdk.utils.qz.qam
        public void qam() {
        }
    }

    private void nf(int i) {
        yfq.qam((View) this.qgq, i);
    }

    public void qam(ViewGroup viewGroup) {
        com.bytedance.sdk.openadsdk.component.xi.lej shVar = new com.bytedance.sdk.openadsdk.component.xi.sh(this.qam, this.nf);
        if (this.nf.hg() == 5) {
            shVar = new com.bytedance.sdk.openadsdk.component.xi.jdl(this.qam, this.nf);
        }
        com.bytedance.sdk.openadsdk.component.xi.lej lejVar = shVar;
        this.mug = lejVar;
        viewGroup.addView(lejVar);
        this.xp = lejVar.getBackImage();
        this.qgq = lejVar.getVideoContainer();
        this.cd = lejVar.getImageView();
        this.rmk = lejVar.getClickButton();
        this.qi = lejVar.getAdLogo();
        this.gow = lejVar.getAdTitleTextView();
        this.szh = lejVar.getAdIconView();
        this.xb = lejVar.getScoreBar();
        this.hvj = lejVar.getOverlayLayout();
        if (this.nf.fko()) {
            this.qz = lejVar.getIconOnlyView();
            this.bb = lejVar.getTitle();
            this.vpf = lejVar.getContent();
        }
        if (lejVar.getDspAdChoice() != null) {
            lejVar.getDspAdChoice().qam(14, this.nf);
        }
        this.as.qam(lejVar, this.nf, this.ev, this.jgs, this.lej);
        this.xi = lejVar.getTopDisLike();
        this.nih = lejVar.getTopSkip();
        this.dvi = lejVar.getTopCountDown();
    }

    public JSONObject qam(JSONObject jSONObject) {
        return null;
    }

    public boolean qam(FrameLayout frameLayout) {
        com.bytedance.sdk.openadsdk.component.qgq.lej lejVar = new com.bytedance.sdk.openadsdk.component.qgq.lej(this.qam);
        this.sks = lejVar;
        return lejVar.qam(frameLayout, this.jdl, this.nf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(Object obj) {
        try {
            if (obj instanceof Bitmap) {
                this.xp.setImageDrawable(new BitmapDrawable(com.bytedance.sdk.openadsdk.core.xp.qam().getResources(), (Bitmap) obj));
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEZNZJhQelBVrgLJIGrg==", "WecjkSG9asynWNhIghWJJVrpKA==", FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS);
            vpf.lej("AppOpenAdNativeManager", "open_ad", "bindBackGroundImage error");
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.vpf.qam.nf nfVar) {
        if (this.cd == null) {
            return;
        }
        if (nfVar.nf() != null) {
            this.cd.setImageBitmap(nfVar.nf());
            return;
        }
        Drawable drawableSh = nfVar.sh();
        if (drawableSh != null) {
            this.cd.setScaleType(ImageView.ScaleType.FIT_CENTER);
            if (Build.VERSION.SDK_INT >= 28 && qr3.i(drawableSh)) {
                qr3.c(drawableSh).start();
            }
            this.cd.setImageDrawable(drawableSh);
            return;
        }
        if (this.nf.eqf() == null || this.nf.eqf().get(0) == null) {
            return;
        }
        Drawable drawableQam = com.bytedance.sdk.openadsdk.utils.qz.qam(nfVar.lej(), this.nf.eqf().get(0).nf());
        this.cd.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.cd.setImageDrawable(drawableQam);
    }

    public void qam(int i) {
        yfq.qam((View) this.cd, i);
    }

    public void qam(float f, float f2) {
        this.ev = f;
        this.jgs = f2;
    }

    public void qam(int i, boolean z) {
        qgq qgqVar;
        if (this.nih == null || (qgqVar = this.dvi) == null) {
            return;
        }
        if (z) {
            if (qgqVar.getVisibility() != 8) {
                this.dvi.setVisibility(8);
            }
            if (this.nih.getVisibility() != 0) {
                this.nih.setVisibility(0);
                return;
            }
            return;
        }
        this.dvi.setText(i + "s");
        if (this.dvi.getVisibility() != 0) {
            this.dvi.setVisibility(0);
        }
    }
}
