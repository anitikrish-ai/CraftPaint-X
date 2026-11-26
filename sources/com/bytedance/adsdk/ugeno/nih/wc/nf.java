package com.bytedance.adsdk.ugeno.nih.wc;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.nf.lej;
import com.bytedance.adsdk.ugeno.qgq.qgq;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class nf extends lej<qam> {
    private int alu;
    private float cbl;

    @Deprecated
    private float cf;
    private float cwp;

    @Deprecated
    private float eqf;
    protected int fs;
    private TextUtils.TruncateAt jwv;
    private float lul;
    private int nj;
    private float oud;
    protected String qam;
    private int qw;
    private int to;
    private float tv;

    @Deprecated
    private TextUtils.TruncateAt ulz;
    private boolean vh;
    private int xf;
    private float zi;
    private float zj;
    protected int zr;
    private float zz;

    public nf(Context context) {
        super(context);
        this.zr = -16777216;
        this.cwp = 12.0f;
        this.oud = -1.0f;
        this.alu = Integer.MAX_VALUE;
        this.to = 8388611;
        this.jwv = TextUtils.TruncateAt.END;
        this.cbl = -1.0f;
        this.lul = 400.0f;
    }

    private int bb(String str) {
        str.getClass();
        switch (str) {
            case "underline":
                return 8;
            case "strikethrough":
                return 16;
            case "none":
            default:
                return Integer.MAX_VALUE;
        }
    }

    private TextUtils.TruncateAt cd(String str) {
        str.getClass();
        switch (str) {
            case "center":
                this.ulz = TextUtils.TruncateAt.MIDDLE;
                break;
            case "end":
                this.ulz = TextUtils.TruncateAt.END;
                break;
            case "start":
                this.ulz = TextUtils.TruncateAt.START;
                break;
            default:
                this.ulz = null;
                break;
        }
        return this.ulz;
    }

    private int qz(String str) {
        str.getClass();
        switch (str) {
            case "center":
                return 17;
            case "center_vertical":
                return 16;
            case "left":
                return 3;
            case "right":
                return 5;
            case "center_horizontal":
                return 1;
            default:
                return 3;
        }
    }

    private TextUtils.TruncateAt rmk(String str) {
        if (TextUtils.equals(str, IntegrityManager.INTEGRITY_TYPE_NONE)) {
            return null;
        }
        return TextUtils.TruncateAt.END;
    }

    private void sh() {
        ((qam) this.jdl).setLineSpacing(0.0f, this.cbl);
    }

    private void xi() {
        float f = this.cbl;
        if (f <= 3.0f) {
            ((qam) this.jdl).setLineSpacing(0.0f, f);
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int iRound = Math.round(qgq.qam(this.nf, (f - (this.cwp * 1.2f)) / 2.0f));
            int paddingTop = ((qam) this.jdl).getPaddingTop() + iRound;
            int paddingBottom = ((qam) this.jdl).getPaddingBottom() + iRound;
            T t = this.jdl;
            ((qam) t).setPadding(((qam) t).getPaddingLeft(), paddingTop, ((qam) this.jdl).getPaddingRight(), paddingBottom);
            ((qam) this.jdl).setLineHeight(Math.round(qgq.qam(this.nf, this.cbl)));
        }
    }

    private int xp(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1178781136) {
            return str.equals("italic") ? 2 : 0;
        }
        if (iHashCode != -1039745817) {
            return (iHashCode == 3029637 && str.equals("bold")) ? 1 : 0;
        }
        str.equals("normal");
        return 0;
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
        if (TextUtils.equals(POBCommonConstants.NULL_VALUE, this.qam)) {
            this.qam = "";
        }
        qi(this.qam);
        ((qam) this.jdl).setTextSize(1, this.cwp);
        ((qam) this.jdl).setTextColor(this.zr);
        ((qam) this.jdl).setLines(this.qw);
        ((qam) this.jdl).setMaxLines(this.alu);
        ((qam) this.jdl).setGravity(this.to);
        ((qam) this.jdl).setIncludeFontPadding(false);
        ((qam) this.jdl).setMinTextSize(qgq.qam(this.nf, this.oud));
        qam(this.nj);
        if (fko()) {
            qam(this.jwv);
        } else {
            qam(this.ulz);
        }
        if (this.cbl > 0.0f) {
            if (fko()) {
                xi();
            } else {
                sh();
            }
        }
        ((qam) this.jdl).setBreakStrategy(0);
        if (!fko()) {
            ((qam) this.jdl).setShadowLayer(this.zi, this.cf, this.eqf, this.xf);
        } else if (this.vh) {
            if (this.zi <= 0.0f) {
                this.zi = 1.0E-5f;
            }
            ((qam) this.jdl).setShadowLayer(this.zi, this.tv, this.zj, this.xf);
        }
        int i = this.fs;
        if (i == 1) {
            ((qam) this.jdl).setTypeface(Typeface.DEFAULT, i);
        } else if (Build.VERSION.SDK_INT >= 28) {
            ((qam) this.jdl).setTypeface(Typeface.create(Typeface.DEFAULT, (int) this.lul, i == 2));
        } else if (this.lul >= 500.0f) {
            ((qam) this.jdl).setTypeface(Typeface.DEFAULT, 1);
        }
        if (qgq.qam(this.nf, this.cwp) > 0.0f) {
            ((qam) this.jdl).setLetterSpacing(this.zz / qgq.qam(this.nf, this.cwp));
        }
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void qam(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.qam(str, str2);
        str.getClass();
        switch (str) {
            case "shadowRadius":
            case "shadowBlur":
                this.zi = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "shadowColor":
                this.xf = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                this.vh = true;
                break;
            case "shadowOffsetX":
                this.tv = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "shadowOffsetY":
                this.zj = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "textAlign":
                this.to = qz(str2);
                break;
            case "textColor":
                this.zr = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "textStyle":
                this.fs = xp(str2);
                break;
            case "textSize":
                this.cwp = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "textDecoration":
                this.nj = bb(str2);
                break;
            case "shadowDx":
                this.cf = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "shadowDy":
                this.eqf = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "fontWeight":
                float fQam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1.0f);
                this.lul = fQam;
                if (fQam < 1.0f || fQam > 1000.0f) {
                    this.lul = 400.0f;
                    break;
                }
                break;
            case "lineHeight":
                this.cbl = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 1.0f);
                break;
            case "text":
                this.qam = str2;
                break;
            case "lines":
                this.qw = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0);
                break;
            case "ellipsis":
                this.jwv = rmk(str2);
                break;
            case "minTextSize":
                this.oud = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1.0f);
                break;
            case "maxLines":
                int iQam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, Integer.MAX_VALUE);
                this.alu = iQam > 0 ? iQam : Integer.MAX_VALUE;
                break;
            case "ellipsize":
                this.ulz = cd(str2);
                break;
            case "letterSpacing":
                this.zz = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
        }
    }

    public void qi(String str) {
        this.qam = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.equals(POBCommonConstants.NULL_VALUE, str)) {
            this.qam = "";
        }
        ((qam) this.jdl).setText(this.qam);
    }

    public void qam(int i) {
        this.nj = i;
        if (i == Integer.MAX_VALUE) {
            return;
        }
        ((qam) this.jdl).setPaintFlags(i);
    }

    public void qam(TextUtils.TruncateAt truncateAt) {
        if (truncateAt == null) {
            return;
        }
        ((qam) this.jdl).setEllipsize(truncateAt);
    }
}
