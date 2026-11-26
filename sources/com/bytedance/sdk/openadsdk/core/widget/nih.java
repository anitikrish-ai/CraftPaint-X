package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class nih extends FrameLayout {
    private com.bytedance.sdk.openadsdk.core.nf.qam dvi;
    private TextView jdl;
    private TextView lej;
    private qz nf;
    private boolean nih;
    private com.bytedance.sdk.openadsdk.core.jdl.qgq no;
    private boolean qam;
    private as qgq;
    private xp sh;
    private PAGLogoView wc;
    private String xi;

    public nih(Context context) {
        super(context);
        setVisibility(8);
        setId(com.bytedance.sdk.openadsdk.utils.xp.zr);
    }

    private void nf() {
        Context context = getContext();
        boolean z = this.qgq.qlh() == 1;
        setBackgroundColor(-16777216);
        com.bytedance.sdk.openadsdk.core.jdl.jdl jdlVar = new com.bytedance.sdk.openadsdk.core.jdl.jdl(context);
        jdlVar.setGravity(1);
        jdlVar.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = z ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(yfq.nf(context, 327.0f), -2);
        layoutParams.gravity = 17;
        int iNf = yfq.nf(context, 24.0f);
        layoutParams.rightMargin = iNf;
        layoutParams.leftMargin = iNf;
        addView(jdlVar, layoutParams);
        qz qzVar = new qz(context);
        this.nf = qzVar;
        qzVar.setBackgroundColor(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(yfq.nf(context, 80.0f), yfq.nf(context, 80.0f));
        layoutParams2.bottomMargin = yfq.nf(context, 12.0f);
        jdlVar.addView(this.nf, layoutParams2);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = new com.bytedance.sdk.openadsdk.core.jdl.qgq(context);
        this.lej = qgqVar;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        qgqVar.setEllipsize(truncateAt);
        this.lej.setGravity(17);
        this.lej.setMaxLines(2);
        this.lej.setMaxWidth(yfq.nf(context, 180.0f));
        this.lej.setTextColor(-1);
        this.lej.setTextSize(2, 24.0f);
        jdlVar.addView(this.lej, new LinearLayout.LayoutParams(-1, -2));
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar2 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(context);
        this.no = qgqVar2;
        qgqVar2.setEllipsize(truncateAt);
        this.no.setGravity(17);
        this.no.setMaxLines(2);
        this.no.setTextColor(Color.parseColor("#BFFFFFFF"));
        this.no.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = yfq.nf(context, 8.0f);
        jdlVar.addView(this.no, layoutParams3);
        this.sh = new xp(context, true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, yfq.nf(context, 16.0f));
        layoutParams4.topMargin = yfq.nf(context, 12.0f);
        this.sh.setVisibility(8);
        jdlVar.addView(this.sh, layoutParams4);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar3 = new com.bytedance.sdk.openadsdk.core.jdl.qgq(context);
        this.jdl = qgqVar3;
        qgqVar3.setId(520093707);
        this.jdl.setGravity(17);
        this.jdl.setText(ev.qam(context, "tt_video_download_apk"));
        this.jdl.setTextColor(-1);
        this.jdl.setTextSize(2, 16.0f);
        this.jdl.setBackground(com.bytedance.sdk.openadsdk.utils.dvi.qam(context, "tt_reward_full_video_backup_btn_bg"));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, yfq.nf(context, 44.0f));
        layoutParams5.topMargin = yfq.nf(context, 54.0f);
        jdlVar.addView(this.jdl, layoutParams5);
        if (!this.nih && this.qgq.av() && xg.lej(this.qgq)) {
            this.jdl.setVisibility(8);
        }
        this.wc = PAGLogoView.createPAGLogoViewByMaterial(context, this.qgq);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, yfq.nf(context, 14.0f));
        layoutParams6.gravity = 8388691;
        layoutParams6.leftMargin = yfq.nf(context, 18.0f);
        if (z) {
            layoutParams6.bottomMargin = yfq.nf(context, 61.0f);
        } else {
            layoutParams6.bottomMargin = yfq.nf(context, 24.0f);
        }
        addView(this.wc, layoutParams6);
    }

    private void qam() {
        if (this.qam) {
            return;
        }
        this.qam = true;
        nf();
        this.jdl.setOnClickListener(this.dvi);
        this.jdl.setOnTouchListener(this.dvi);
        String strOfy = this.qgq.ofy();
        if (!TextUtils.isEmpty(strOfy)) {
            this.jdl.setText(strOfy);
        }
        if (this.nf != null && this.qgq.xf() != null && !TextUtils.isEmpty(this.qgq.xf().qam())) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.qgq.xf(), this.nf, this.qgq);
        }
        xp xpVar = this.sh;
        if (xpVar != null) {
            yfq.qam((TextView) null, xpVar, this.qgq);
            if (this.qgq.ft() != null) {
                this.sh.setVisibility(0);
            }
        }
        if (this.lej != null) {
            if (this.qgq.ft() == null || TextUtils.isEmpty(this.qgq.ft().nf())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.qgq.to());
                TextView textView = this.lej;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(this.qgq.to());
                }
            } else {
                this.lej.setText(this.qgq.ft().nf());
            }
        }
        if (this.no != null) {
            String strOw = this.qgq.ow();
            boolean zIsEmpty2 = TextUtils.isEmpty(strOw);
            com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = this.no;
            if (zIsEmpty2) {
                qgqVar.setVisibility(8);
            } else {
                qgqVar.setText(strOw);
            }
        }
        this.wc.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.nih.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && com.bytedance.sdk.openadsdk.core.xp.sh().xg()) {
                        IABLandingPageActivity.qam(nih.this.getContext(), nih.this.qgq, nih.this.xi);
                    } else {
                        TTWebsiteActivity.nf(nih.this.getContext(), nih.this.qgq, nih.this.xi);
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "a+IsjAK+ZcKsS9lZhR+nClrtJoATkGjej1/DGd0=", "VOAOmQq/Yg==", 142);
                }
            }
        });
    }

    public void setClickListener(com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        this.dvi = qamVar;
        TextView textView = this.jdl;
        if (textView != null) {
            textView.setOnClickListener(qamVar);
            this.jdl.setOnTouchListener(this.dvi);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            qam();
        }
    }

    public void qam(as asVar, String str, com.bytedance.sdk.openadsdk.core.nf.qam qamVar, boolean z) {
        this.qgq = asVar;
        this.xi = str;
        this.nih = z;
        this.dvi = qamVar;
    }
}
