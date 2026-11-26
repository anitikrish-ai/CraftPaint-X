package com.bytedance.sdk.openadsdk.core.oe.nf.qam;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.adsdk.ugeno.lej.lej;
import com.bytedance.adsdk.ugeno.nih.wc.nf;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.zn0;
import java.math.BigDecimal;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class qam extends nf {
    private String alu;
    private int cbl;
    private int cf;
    private String cwp;
    private int eqf;
    private int jwv;
    private int lul;
    private int nj;
    private String oud;
    private String qw;
    private int to;
    private int tv;
    private int ulz;
    private int vh;
    private int xf;
    private int zi;
    private int zj;

    public qam(Context context) {
        super(context);
        this.alu = "symbol";
        this.qw = "standard";
        this.to = 2;
        this.nj = LinearLayoutManager.INVALID_OFFSET;
        this.ulz = LinearLayoutManager.INVALID_OFFSET;
        this.jwv = LinearLayoutManager.INVALID_OFFSET;
        this.cbl = LinearLayoutManager.INVALID_OFFSET;
        this.lul = LinearLayoutManager.INVALID_OFFSET;
        this.xf = LinearLayoutManager.INVALID_OFFSET;
        this.vh = LinearLayoutManager.INVALID_OFFSET;
        this.cf = LinearLayoutManager.INVALID_OFFSET;
        this.eqf = LinearLayoutManager.INVALID_OFFSET;
        this.tv = LinearLayoutManager.INVALID_OFFSET;
        this.zj = LinearLayoutManager.INVALID_OFFSET;
        this.zi = LinearLayoutManager.INVALID_OFFSET;
    }

    private int cd(String str) {
        str.getClass();
        switch (str) {
            case "narrowSymbol":
                return 3;
            case "symbol":
                return 2;
            case "code":
                return 1;
            case "name":
                return 4;
            default:
                return 2;
        }
    }

    private void lej(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            if (Build.VERSION.SDK_INT >= 28) {
                spannableStringBuilder.setSpan(new TypefaceSpan(Typeface.create(Typeface.DEFAULT, i, ((nf) this).fs == 2)), i2, i3, 33);
            } else if (i >= 500) {
                zn0.w(1, spannableStringBuilder, i2, i3, 33);
            }
        }
    }

    private int rmk(String str) {
        str.getClass();
        if (str.equals("compact")) {
            return 2;
        }
        str.equals("standard");
        return 1;
    }

    @Override // com.bytedance.adsdk.ugeno.nih.wc.nf, com.bytedance.adsdk.ugeno.nf.lej
    public void nf() {
        super.nf();
        try {
            if (!TextUtils.isEmpty(this.cwp) && !TextUtils.isEmpty(this.oud)) {
                List<lej> listNf = com.bytedance.adsdk.ugeno.lej.nf.nf(new BigDecimal(this.cwp), this.oud, Locale.getDefault(), cd(this.alu), rmk(this.qw), this.to);
                if (listNf == null || listNf.isEmpty()) {
                    return;
                }
                ((com.bytedance.adsdk.ugeno.nih.wc.qam) this.jdl).setText(qam(listNf));
                return;
            }
            ((com.bytedance.adsdk.ugeno.nih.wc.qam) this.jdl).setText("");
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmWPs/hwayat4=", "bskOgBGubMmDU+NYlAWXIV/pKIE=", "SesjkQau", AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY);
            ((com.bytedance.adsdk.ugeno.nih.wc.qam) this.jdl).setText("");
        }
    }

    @Override // com.bytedance.adsdk.ugeno.nih.wc.nf, com.bytedance.adsdk.ugeno.nf.lej
    public void qam(String str, String str2) {
        super.qam(str, str2);
        str.getClass();
        switch (str) {
            case "currencyDisplay":
                this.alu = str2;
                break;
            case "currencyTextColor":
                this.nj = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "currencyFontWeight":
                int iQam = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1);
                this.jwv = iQam;
                if (iQam <= 0 || iQam > 1000) {
                    this.jwv = 400;
                    break;
                }
                break;
            case "precision":
                this.to = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 2);
                break;
            case "intFontWeight":
                int iQam2 = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1);
                this.xf = iQam2;
                if (iQam2 <= 0 || iQam2 > 1000) {
                    this.xf = 400;
                    break;
                }
                break;
            case "intTextSize":
                this.lul = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "price":
                this.cwp = str2;
                break;
            case "cptTextColor":
                this.tv = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "intTextColor":
                this.cbl = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "frcTextColor":
                this.vh = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2);
                break;
            case "currency":
                this.oud = str2;
                break;
            case "frcTextSize":
                this.cf = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "frcFontWeight":
                int iQam3 = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1);
                this.eqf = iQam3;
                if (iQam3 <= 0 || iQam3 > 1000) {
                    this.eqf = 400;
                    break;
                }
                break;
            case "cptFontWeight":
                int iQam4 = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1);
                this.zi = iQam4;
                if (iQam4 <= 0 || iQam4 > 1000) {
                    this.zi = 400;
                    break;
                }
                break;
            case "notation":
                this.qw = str2;
                break;
            case "cptTextSize":
                this.zj = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "currencyTextSize":
                this.ulz = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.nih.wc.nf
    public void qi(String str) {
        super.qi(str);
    }

    private void nf(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(i, true), i2, i3, 33);
        }
    }

    private void qam(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), i2, i3, 33);
        }
    }

    private CharSequence qam(List<lej> list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (lej lejVar : list) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) lejVar.nf());
            int length2 = spannableStringBuilder.length();
            String strQam = lejVar.qam();
            strQam.getClass();
            switch (strQam) {
                case "fraction":
                    qam(this.vh, spannableStringBuilder, length, length2);
                    nf(this.cf, spannableStringBuilder, length, length2);
                    lej(this.eqf, spannableStringBuilder, length, length2);
                    break;
                case "currency":
                    qam(this.nj, spannableStringBuilder, length, length2);
                    nf(this.ulz, spannableStringBuilder, length, length2);
                    lej(this.jwv, spannableStringBuilder, length, length2);
                    break;
                case "compact":
                    qam(this.tv, spannableStringBuilder, length, length2);
                    nf(this.zj, spannableStringBuilder, length, length2);
                    lej(this.zi, spannableStringBuilder, length, length2);
                    break;
                case "integer":
                    qam(this.cbl, spannableStringBuilder, length, length2);
                    nf(this.lul, spannableStringBuilder, length, length2);
                    lej(this.xf, spannableStringBuilder, length, length2);
                    break;
            }
        }
        return spannableStringBuilder;
    }
}
