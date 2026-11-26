package com.bytedance.sdk.openadsdk.core.oe;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.qgq.qgq;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    private Context bb;
    private boolean cd;
    private float dvi;
    private int jdl;
    private int mug;
    private TextUtils.TruncateAt nih;
    private int no;
    private float oe;
    protected String qam;
    private float qi;
    private float qz;
    private float rmk;
    private boolean vpf;
    private int xi;
    private float xp;
    protected int nf = -16777216;
    private float lej = 12.0f;
    private float sh = -1.0f;
    private int wc = Integer.MAX_VALUE;
    private int qgq = 8388611;

    public lej(Context context, boolean z) {
        this.bb = context;
        this.vpf = z;
    }

    private void lej(com.bytedance.adsdk.ugeno.nih.wc.qam qamVar) {
        float f = this.dvi;
        if (f <= 3.0f) {
            qamVar.setLineSpacing(0.0f, f);
        } else if (Build.VERSION.SDK_INT >= 28) {
            int iRound = Math.round(qgq.qam(this.bb, (f - (this.lej * 1.2f)) / 2.0f));
            qamVar.setPadding(qamVar.getPaddingLeft(), qamVar.getPaddingTop() + iRound, qamVar.getPaddingRight(), qamVar.getPaddingBottom() + iRound);
            qamVar.setLineHeight(Math.round(qgq.qam(this.bb, this.dvi)));
        }
    }

    private int nf(String str) {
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

    private int sh(String str) {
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

    public void qam(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "shadowColor":
                this.mug = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                this.cd = true;
                break;
            case "shadowOffsetX":
                this.qi = qgq.qam(this.bb, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "shadowOffsetY":
                this.rmk = qgq.qam(this.bb, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "textAlign":
                this.qgq = qam(str2);
                break;
            case "textColor":
                this.nf = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "textStyle":
                this.jdl = nf(str2);
                break;
            case "shadowBlur":
                this.xp = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "textSize":
                this.lej = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f);
                break;
            case "textDecoration":
                this.xi = sh(str2);
                break;
            case "fontWeight":
                float fQam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1.0f);
                this.oe = fQam;
                if (fQam < 1.0f || fQam > 1000.0f) {
                    this.oe = 400.0f;
                    break;
                }
                break;
            case "lineHeight":
                this.dvi = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 1.0f);
                break;
            case "text":
                this.qam = str2;
                break;
            case "lines":
                this.no = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0);
                break;
            case "ellipsis":
                this.nih = lej(str2);
                break;
            case "minTextSize":
                this.sh = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1.0f);
                break;
            case "maxLines":
                int iQam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, Integer.MAX_VALUE);
                this.wc = iQam > 0 ? iQam : Integer.MAX_VALUE;
                break;
            case "letterSpacing":
                this.qz = qgq.qam(this.bb, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
        }
    }

    private void nf(com.bytedance.adsdk.ugeno.nih.wc.qam qamVar) {
        qamVar.setLineSpacing(0.0f, this.dvi);
    }

    private void sh(com.bytedance.adsdk.ugeno.nih.wc.qam qamVar) {
        if (this.vpf) {
            if (this.cd) {
                float f = this.xp;
                if (f <= 0.0f) {
                    f = 1.0E-5f;
                }
                qamVar.setShadowLayer(f, this.qi, this.rmk, this.mug);
                return;
            }
            return;
        }
        qamVar.setShadowLayer(this.xp, this.qi, this.rmk, this.mug);
    }

    private TextUtils.TruncateAt lej(String str) {
        if (TextUtils.equals(str, IntegrityManager.INTEGRITY_TYPE_NONE)) {
            return null;
        }
        return TextUtils.TruncateAt.END;
    }

    public void qam(com.bytedance.adsdk.ugeno.nih.wc.qam qamVar) {
        if (qamVar == null) {
            return;
        }
        if (!TextUtils.isEmpty(this.qam)) {
            qamVar.setText(TextUtils.equals(POBCommonConstants.NULL_VALUE, this.qam) ? "" : this.qam);
        }
        qamVar.setTextSize(1, this.lej);
        qamVar.setMinTextSize(qgq.qam(this.bb, this.sh));
        qamVar.setTextColor(this.nf);
        qamVar.setGravity(this.qgq);
        qamVar.setLines(this.no);
        qamVar.setMaxLines(this.wc);
        int i = this.xi;
        if (i != Integer.MAX_VALUE) {
            qamVar.setPaintFlags(i);
        }
        qamVar.setEllipsize(this.nih);
        if (this.dvi > 0.0f) {
            if (this.vpf) {
                lej(qamVar);
            } else {
                nf(qamVar);
            }
        }
        qamVar.setTypeface(qam((int) this.oe));
        sh(qamVar);
        float fQam = qgq.qam(this.bb, this.lej);
        if (fQam > 0.0f) {
            qamVar.setLetterSpacing(this.qz / fQam);
        }
        qamVar.setIncludeFontPadding(false);
    }

    private int qam(String str) {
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

    private Typeface qam(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            return Typeface.create(Typeface.DEFAULT, i, false);
        }
        return i >= 700 ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT;
    }
}
