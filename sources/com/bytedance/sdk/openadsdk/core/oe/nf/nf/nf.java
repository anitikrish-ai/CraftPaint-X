package com.bytedance.sdk.openadsdk.core.oe.nf.nf;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.nf.lej;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class nf extends lej<qam> {
    private float alu;
    private int cwp;
    private int fs;
    private int oud;
    private int qam;
    private com.bytedance.sdk.openadsdk.core.oe.lej qw;
    private int zr;

    public nf(Context context) {
        super(context);
        this.zr = -1;
        this.fs = -1;
        qam(context);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    /* JADX INFO: renamed from: lej, reason: merged with bridge method [inline-methods] */
    public qam qam() {
        qam qamVar = new qam(this.nf);
        qamVar.qam(this);
        return qamVar;
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void nf() {
        super.nf();
        com.bytedance.adsdk.ugeno.nih.wc.qam qamVarQam = ((qam) this.jdl).qam();
        if (qamVarQam != null) {
            this.qw.qam(qamVarQam);
            ((qam) this.jdl).qam(qamVarQam);
        }
        ((qam) this.jdl).qam(this.qam, this.zr, this.fs, this.cwp, this.oud, this.alu);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void qam(String str, String str2) {
        super.qam(str, str2);
        str.getClass();
        switch (str) {
            case "barWidth":
                this.cwp = yfq.nf(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "bottomBackgroundColor":
                if (!TextUtils.isEmpty(str2)) {
                    this.fs = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                    break;
                }
                break;
            case "shadowColor":
            case "shadowOffsetX":
            case "shadowOffsetY":
            case "textAlign":
            case "textColor":
            case "textStyle":
            case "shadowBlur":
            case "textSize":
            case "textDecoration":
            case "fontWeight":
            case "lineHeight":
            case "text":
            case "lines":
            case "ellipsis":
            case "maxLines":
            case "letterSpacing":
                this.qw.qam(str, str2);
                break;
            case "topBackgroundColor":
                if (!TextUtils.isEmpty(str2)) {
                    this.zr = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                    break;
                }
                break;
            case "barHeight":
                this.oud = yfq.nf(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "barRadius":
                this.alu = yfq.nf(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "downtime":
                this.qam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0);
                break;
        }
    }

    private void qam(Context context) {
        this.qw = new com.bytedance.sdk.openadsdk.core.oe.lej(context, true);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej, com.bytedance.adsdk.ugeno.jdl
    public void qam(Canvas canvas) {
        super.qam(canvas);
    }
}
