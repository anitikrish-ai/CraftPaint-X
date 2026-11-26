package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class oe extends FrameLayout {
    private PAGLogoView jdl;
    private TextView lej;
    private qz nf;
    private as no;
    private boolean qam;
    private String qgq;
    private xp sh;
    private com.bytedance.sdk.openadsdk.core.jdl.qgq wc;
    private com.bytedance.sdk.openadsdk.core.nf.qam xi;

    public oe(Context context) {
        super(context);
        setVisibility(8);
        setId(com.bytedance.sdk.openadsdk.utils.xp.fs);
    }

    private void nf() {
        Context context = getContext();
        boolean z = this.no.qlh() == 1;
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
        this.wc = qgqVar2;
        qgqVar2.setEllipsize(truncateAt);
        this.wc.setGravity(17);
        this.wc.setMaxLines(2);
        this.wc.setTextColor(Color.parseColor("#BFFFFFFF"));
        this.wc.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = yfq.nf(context, 8.0f);
        jdlVar.addView(this.wc, layoutParams3);
        this.sh = new xp(context, true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, yfq.nf(context, 16.0f));
        layoutParams4.topMargin = yfq.nf(context, 12.0f);
        this.sh.setVisibility(8);
        jdlVar.addView(this.sh, layoutParams4);
        this.jdl = PAGLogoView.createPAGLogoViewByMaterial(context, this.no);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, yfq.nf(context, 14.0f));
        layoutParams5.gravity = 8388691;
        layoutParams5.leftMargin = yfq.nf(context, 18.0f);
        if (z) {
            layoutParams5.bottomMargin = yfq.nf(context, 61.0f);
        } else {
            layoutParams5.bottomMargin = yfq.nf(context, 24.0f);
        }
        addView(this.jdl, layoutParams5);
    }

    private void qam() {
        if (this.qam) {
            return;
        }
        this.qam = true;
        nf();
        if (this.nf != null && this.no.xf() != null && !TextUtils.isEmpty(this.no.xf().qam())) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.no.xf(), this.nf, this.no);
        }
        xp xpVar = this.sh;
        if (xpVar != null) {
            yfq.qam((TextView) null, xpVar, this.no);
            if (this.no.ft() != null) {
                this.sh.setVisibility(0);
            }
        }
        if (this.lej != null) {
            if (this.no.ft() == null || TextUtils.isEmpty(this.no.ft().nf())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.no.to());
                TextView textView = this.lej;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(this.no.to());
                }
            } else {
                this.lej.setText(this.no.ft().nf());
            }
        }
        if (this.wc != null) {
            String strOw = this.no.ow();
            boolean zIsEmpty2 = TextUtils.isEmpty(strOw);
            com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = this.wc;
            if (zIsEmpty2) {
                qgqVar.setVisibility(8);
            } else {
                qgqVar.setText(strOw);
            }
        }
        this.jdl.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.oe.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && com.bytedance.sdk.openadsdk.core.xp.sh().xg()) {
                        IABLandingPageActivity.qam(oe.this.getContext(), oe.this.no, oe.this.qgq);
                    } else {
                        TTWebsiteActivity.nf(oe.this.getContext(), oe.this.no, oe.this.qgq);
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "acgdmQKlaMWMT/Vcjxq1OHfvNJoWqC2W", "VOAOmQq/Yg==", 125);
                }
            }
        });
    }

    public void setClickListener(com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        this.xi = qamVar;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            qam();
        }
    }

    public void qam(as asVar, String str, com.bytedance.sdk.openadsdk.core.nf.qam qamVar) {
        this.no = asVar;
        this.qgq = str;
        this.xi = qamVar;
    }
}
