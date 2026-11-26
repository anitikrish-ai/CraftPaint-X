package com.bytedance.sdk.openadsdk.cd;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.nih.qgq;
import com.bytedance.sdk.component.utils.hvj;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.common.ev;
import com.bytedance.sdk.openadsdk.common.xi;
import com.bytedance.sdk.openadsdk.core.jdl.wc;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.utils.jgs;
import com.bytedance.sdk.openadsdk.utils.xp;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    private boolean cd;
    private Bundle dvi;
    private qgq jdl;
    private RelativeLayout lej;
    private boolean mug;
    private View nf;
    private wc nih;
    private ev no;
    private boolean oe;
    private final as qam;
    private boolean qgq;
    private String qi;
    private qam rmk;
    private final Context sh;
    private ImageView wc;
    private int xi;
    private final boolean xp;

    public nf(Context context, as asVar, int i, boolean z, boolean z2, String str) {
        qgq qgqVar;
        this.qgq = false;
        this.sh = context;
        this.qam = asVar;
        this.qgq = i == 1;
        this.xi = i;
        this.xp = asVar != null && asVar.jcl();
        this.mug = z;
        this.cd = z2;
        this.qi = str;
        if (context == null || asVar == null) {
            return;
        }
        mug();
        if (!this.oe || (qgqVar = this.jdl) == null) {
            return;
        }
        yfq.qam((View) qgqVar, 0);
    }

    private void mug() {
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVarQam = qam(this.sh, this.qgq);
        this.nf = lejVarQam;
        this.jdl = (qgq) lejVarQam.findViewById(xp.jyv);
        this.lej = (RelativeLayout) this.nf.findViewById(xp.bak);
        ev evVar = new ev(this.sh, this.lej, this.qam, this.jdl, "iab_".concat(String.valueOf(qam(this.xi))), this.qgq);
        this.no = evVar;
        this.wc = evVar.jdl();
        this.nih = this.no.sh();
        qam qamVar = this.rmk;
        if (qamVar != null) {
            qamVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.cd.nf.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    nf.this.no.sh("onSelectPrivacy");
                    IABLandingPageActivity.nf(nf.this.sh, nf.this.qam, nf.this.qam.jdl());
                }
            });
        }
    }

    private int oe() {
        return yfq.nf(this.sh, 44.0f) + (this.xp ? Math.round(yfq.qam()) : 0);
    }

    private com.bytedance.sdk.openadsdk.core.jdl.lej qam(Context context, boolean z) {
        as asVar;
        com.bytedance.sdk.openadsdk.core.model.nf nfVarTb;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(context);
        lejVar.setBackgroundColor(-1);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        lejVar.addView(relativeLayout, new FrameLayout.LayoutParams(-1, -2));
        xi xiVar = new xi(context, this.xp);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        xiVar.setId(xp.bak);
        relativeLayout.addView(xiVar, layoutParams);
        MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(this.sh.getApplicationContext());
        qgq qgqVar = z ? new qgq(mutableContextWrapper, qgq.lej.PRIVACY) : qam(mutableContextWrapper);
        qgqVar.setId(xp.jyv);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.topMargin = oe();
        lejVar.addView(qgqVar, layoutParams2);
        if (!z && (asVar = this.qam) != null && (nfVarTb = asVar.tb()) != null) {
            String strJdl = nfVarTb.jdl();
            if (!TextUtils.isEmpty(strJdl)) {
                qam qamVar = new qam(mutableContextWrapper);
                this.rmk = qamVar;
                qamVar.setId(xp.aww);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
                this.rmk.setPadding(yfq.nf(this.sh, 16.0f), yfq.nf(this.sh, 16.0f), yfq.nf(this.sh, 16.0f), yfq.nf(this.sh, 16.0f));
                this.rmk.setPrivacyText(strJdl);
                layoutParams3.gravity = 80;
                lejVar.addView(this.rmk, layoutParams3);
            }
        }
        return lejVar;
    }

    public void dvi() {
        qgq qgqVar = this.jdl;
        if (qgqVar != null) {
            if (this.mug && this.xi == 0 && this.qam != null) {
                String strDvi = TextUtils.isEmpty(this.qi) ? this.qam.dvi() : this.qi;
                if (TextUtils.isEmpty(strDvi)) {
                    hvj.qam(this.jdl);
                } else {
                    String str = System.identityHashCode(this.qam) + "_" + strDvi;
                    ev evVar = this.no;
                    jgs.qam(str, this.jdl, evVar != null ? evVar.qam() : null);
                }
            } else {
                hvj.qam(qgqVar);
            }
            this.jdl = null;
        }
        this.no = null;
    }

    public ImageView jdl() {
        return this.wc;
    }

    public void lej() {
        ev evVar = this.no;
        if (evVar != null) {
            evVar.lej();
        }
    }

    public void nf() {
        ev evVar = this.no;
        if (evVar != null) {
            evVar.nf();
        }
    }

    public void nih() {
        qgq qgqVar = this.jdl;
        if (qgqVar != null) {
            qgqVar.mug();
        }
    }

    public qgq no() {
        if (this.jdl == null) {
            mug();
        }
        return this.jdl;
    }

    public Bundle qgq() {
        return this.dvi;
    }

    public wc sh() {
        return this.nih;
    }

    public View wc() {
        if (this.nf == null) {
            mug();
        }
        return this.nf;
    }

    public boolean xi() {
        return this.oe;
    }

    public void nf(String str) {
        ev evVar = this.no;
        if (evVar != null) {
            evVar.nf(str);
        }
    }

    private qgq qam(Context context) {
        qgq qgqVarQam = null;
        if (this.cd && this.xi == 0) {
            qgq qgqVarNf = lej.qam().nf(this.qam);
            if (qgqVarNf != null) {
                qgqVarNf.setLpPreRender(true);
                ViewParent parent = qgqVarNf.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(qgqVarNf);
                }
                boolean zJdl = qgqVarNf.jdl();
                boolean zIsEmpty = TextUtils.isEmpty(qgqVarNf.getUrl());
                if (!zJdl && !zIsEmpty) {
                    this.oe = true;
                    return qgqVarNf;
                }
                qgqVarNf.removeAllViews();
                qgqVarNf.rmk();
            } else {
                qgqVarQam = qgqVarNf;
            }
        } else if (this.mug) {
            String str = System.identityHashCode(this.qam) + "_" + this.qi;
            Bundle bundleQam = jgs.qam(str);
            this.dvi = bundleQam;
            if (bundleQam != null && !bundleQam.isEmpty()) {
                qgqVarQam = jgs.qam(new MutableContextWrapper(this.sh.getApplicationContext()), str);
            }
            if (qgqVarQam != null) {
                return qgqVarQam;
            }
        }
        return qgqVarQam == null ? new qgq(context, qgq.lej.LANDING_PAGE) : qgqVarQam;
    }

    private String qam(int i) {
        if (i < 0 || i > 2) {
            return POBCommonConstants.NULL_VALUE;
        }
        if (i == 0) {
            return "landing_page";
        }
        if (i == 1) {
            return "private_browser";
        }
        if (i != 2) {
            return POBCommonConstants.NULL_VALUE;
        }
        return "history_landing_page";
    }

    public RelativeLayout qam() {
        return this.lej;
    }

    public void qam(WebView webView, com.bytedance.sdk.openadsdk.core.widget.qam.wc.qam qamVar) {
        ev evVar = this.no;
        if (evVar == null || webView == null) {
            return;
        }
        evVar.qam(webView, qamVar);
    }

    public void qam(String str) {
        ev evVar = this.no;
        if (evVar != null) {
            evVar.qam(str);
        }
    }

    public void qam(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        boolean z = bundle.getBoolean("titleBarVisible", true);
        "restoreTitleBarState - visible: ".concat(String.valueOf(z));
        if (z) {
            nf();
        } else {
            lej();
        }
        if (this.no != null) {
            String string = bundle.getString("mainTitle");
            String string2 = bundle.getString("subTitle");
            if (!TextUtils.isEmpty(string)) {
                qam(string);
            }
            if (TextUtils.isEmpty(string2)) {
                return;
            }
            nf(string2);
        }
    }
}
