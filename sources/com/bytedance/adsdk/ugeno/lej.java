package com.bytedance.adsdk.ugeno;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.core.oe;
import com.bytedance.adsdk.ugeno.jdl.nih;
import com.bytedance.adsdk.ugeno.jdl.no;
import com.bytedance.adsdk.ugeno.qgq.qgq;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej extends com.bytedance.adsdk.ugeno.nf.qam<com.bytedance.adsdk.ugeno.no.nf> implements com.bytedance.adsdk.ugeno.no.lej {
    private float alu;
    private float cbl;
    private int cf;
    private boolean cwp;
    private String eqf;
    private boolean fs;
    private int ft;
    private boolean iuy;
    private boolean izs;
    private float jwv;
    private float lul;
    private String nj;
    private int ofy;
    private float oud;
    private float ow;
    private float qw;
    private boolean sox;
    private String to;
    private float tv;
    private float ulz;
    private int vh;
    private int wja;
    private boolean xf;
    private boolean yip;
    private float zi;
    private JSONArray zj;
    private int zr;
    private float zz;

    public lej(Context context) {
        super(context);
        this.zr = 0;
        this.fs = true;
        this.cwp = true;
        this.oud = 500.0f;
        this.alu = -1.0f;
        this.qw = 2000.0f;
        this.to = "slide";
        this.nj = "dot";
        this.ulz = 8.0f;
        this.jwv = 8.0f;
        this.cbl = 50.0f;
        this.lul = 90.0f;
        this.xf = false;
        this.vh = Color.parseColor("#666666");
        this.cf = Color.parseColor("#ffffff");
        this.eqf = "row";
        this.tv = 1.0f;
        this.zi = 0.0f;
        this.zz = 0.0f;
        this.ow = 0.0f;
        this.wja = 0;
        this.ofy = 0;
        this.izs = true;
        this.sox = false;
        this.yip = true;
        float fQam = qgq.qam(this.nf, 8.0f);
        this.ulz = fQam;
        this.jwv = fQam;
    }

    private void hg() {
        List<com.bytedance.adsdk.ugeno.nf.lej<View>> list = ((com.bytedance.adsdk.ugeno.nf.qam) this).qam;
        if (list == null || list.isEmpty()) {
            return;
        }
        com.bytedance.adsdk.ugeno.nf.lej<View> lejVar = ((com.bytedance.adsdk.ugeno.nf.qam) this).qam.get(0);
        if (this.zj == null) {
            return;
        }
        for (int i = 0; i < this.zj.length(); i++) {
            oe oeVar = new oe(this.nf);
            qam(oeVar);
            oeVar.qam(this.aqs);
            try {
                JSONObject jSONObjectOptJSONObject = this.zj.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    boolean zHas = jSONObjectOptJSONObject.has("$chunk");
                    JSONObject jSONObject = this.sh;
                    if (zHas) {
                        jSONObject.put("$item", jSONObjectOptJSONObject.optJSONArray("$chunk"));
                    } else {
                        jSONObject.put("$item", jSONObjectOptJSONObject);
                    }
                    ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).qam(oeVar.qam(lejVar.ssv(), this.sh, (JSONObject) null));
                }
            } catch (Throwable unused) {
            }
        }
    }

    private void no(int i) {
        if (this.mk == null) {
            return;
        }
        if (this.ft == 0 && i == pg() - 1) {
            this.mk.qam("SwiperView://reloop", 1);
        }
        if (this.ft == pg() - 1 && i == 0) {
            this.mk.qam("SwiperView://reloop", 0);
        }
    }

    private int pg() {
        if (this.wja == 1) {
            List<com.bytedance.adsdk.ugeno.nf.lej<View>> list = ((com.bytedance.adsdk.ugeno.nf.qam) this).qam;
            if (list != null) {
                return list.size();
            }
            return 0;
        }
        JSONArray jSONArray = this.zj;
        if (jSONArray != null) {
            return jSONArray.length();
        }
        return 0;
    }

    private void qgq(int i) {
        nih nihVar = this.mk;
        if (nihVar == null) {
            return;
        }
        nihVar.qam("SwiperView://slide", Integer.valueOf(this.ft), Integer.valueOf(i), Integer.valueOf(!this.iuy ? 1 : 0));
    }

    private void rr() {
        for (int i = 0; i < ((com.bytedance.adsdk.ugeno.nf.qam) this).qam.size(); i++) {
            com.bytedance.adsdk.ugeno.nf.lej<View> lejVar = ((com.bytedance.adsdk.ugeno.nf.qam) this).qam.get(i);
            if (lejVar != null) {
                oe oeVar = new oe(this.nf);
                qam(oeVar);
                oeVar.qam(this.aqs);
                ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).qam(oeVar.qam(lejVar.ssv(), this.sh, (JSONObject) null));
            }
        }
    }

    public void lej() {
        ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).cd(((com.bytedance.adsdk.ugeno.no.nf) this.jdl).getCurrentItem() + 1);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.qam, com.bytedance.adsdk.ugeno.nf.lej
    public void nf() {
        super.nf();
        ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).lej((int) this.oud).jdl(this.sox).qam(this.nj).qam(this.ulz).nf(this.jwv).lej(this.cbl).sh(this.lul).nf(this.eqf).qam(this.zr).nf().sh(this.fs).qam(this.cwp).nf((int) this.oud).sh((int) this.qw).jdl((int) this.alu).nf(this.izs).lej(this.xf).no(this.vh).wc(this.cf).xi((int) this.zz).nih((int) this.ow).qgq((int) this.zi).jdl(this.tv).lej(this.to).cd(this.ofy);
        ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).setOnPageChangeListener(this);
        if (this.wja == 1) {
            rr();
        } else {
            hg();
        }
        ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).lej();
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void qam(String str, String str2) {
        super.qam(str, str2);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "startDelay":
                this.alu = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, -1.0f);
                break;
            case "startIndex":
                this.ofy = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0);
                break;
            case "indicatorColor":
                this.vh = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2, this.vh);
                break;
            case "indicatorStyle":
                this.nj = str2;
                break;
            case "indicatorWidth":
                this.ulz = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 8.0f));
                break;
            case "indicatorHeight":
                this.jwv = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 8.0f));
                break;
            case "nextMargin":
                this.ow = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "driveMode":
                this.wja = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0);
                break;
            case "effect":
                this.to = str2;
                break;
            case "direction":
                if (!TextUtils.equals(str2, "vertical")) {
                    this.zr = 0;
                    break;
                } else {
                    this.zr = 1;
                    break;
                }
                break;
            case "disableOnInteraction":
                this.sox = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, false);
                break;
            case "indicator":
                this.xf = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, false);
                break;
            case "indicatorX":
                this.cbl = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 50.0f);
                break;
            case "indicatorY":
                this.lul = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 90.0f);
                break;
            case "previousMargin":
                this.zz = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "loop":
                this.fs = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, true);
                break;
            case "delay":
                this.qw = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 2000.0f);
                break;
            case "speed":
                this.oud = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 500.0f);
                break;
            case "indicatorDirection":
                this.eqf = str2;
                break;
            case "allowTouchMove":
                this.izs = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, true);
                break;
            case "pageCount":
                this.tv = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 1.0f);
                break;
            case "pageMargin":
                this.zi = qgq.qam(this.nf, com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, 0.0f));
                break;
            case "indicatorSelectedColor":
                this.cf = com.bytedance.adsdk.ugeno.qgq.qam.qam(str2, this.cf);
                break;
            case "autoplay":
                this.cwp = com.bytedance.adsdk.ugeno.qgq.lej.qam(str2, true);
                break;
            case "dataList":
                this.zj = com.bytedance.adsdk.ugeno.qgq.nf.qam(this.sh, str2, null);
                break;
        }
    }

    public void sh() {
        ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).cd(((com.bytedance.adsdk.ugeno.no.nf) this.jdl).getCurrentItem() - 1);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public View qam() {
        com.bytedance.adsdk.ugeno.no.nf nfVar = new com.bytedance.adsdk.ugeno.no.nf(this.nf);
        this.jdl = nfVar;
        nfVar.qam((jdl) this);
        return this.jdl;
    }

    @Override // com.bytedance.adsdk.ugeno.nf.qam
    public void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar) {
        if (lejVar == null) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.nf.qam) this).qam.add(lejVar);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.qam
    public void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, ViewGroup.LayoutParams layoutParams) {
        if (lejVar == null) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.nf.qam) this).qam.add(lejVar);
    }

    public void qam(int i) {
        if (((com.bytedance.adsdk.ugeno.no.nf) this.jdl).getCurrentItem() != i) {
            ((com.bytedance.adsdk.ugeno.no.nf) this.jdl).cd(i);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.no.lej
    public void qam(boolean z, int i, float f, int i2) {
        qam(z, i, f);
    }

    @Override // com.bytedance.adsdk.ugeno.no.lej
    public void qam(boolean z, int i, int i2, boolean z2, boolean z3) {
        if (this.ft != i) {
            no(i);
            qgq(i);
            this.ft = i;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.no.lej
    public void qam(boolean z, int i) {
        if (i != 0) {
            if (i != 1) {
                return;
            }
            this.iuy = true;
        } else {
            if (!z) {
                this.yip = true;
            }
            this.iuy = false;
        }
    }

    private void qam(boolean z, int i, float f) {
        if (this.mk != null && !z && i == pg() - 1 && f == 0.0f && this.yip) {
            this.mk.qam("SwiperView://finish", new Object[0]);
            this.yip = false;
        }
    }

    private void qam(oe oeVar) {
        if (this.sox) {
            oeVar.qam(new com.bytedance.adsdk.ugeno.core.jdl() { // from class: com.bytedance.adsdk.ugeno.lej.1
                @Override // com.bytedance.adsdk.ugeno.core.jdl
                public void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, String str, List<no.qam> list) {
                    if ((TextUtils.equals(str, "tap") || TextUtils.equals(str, "slide") || TextUtils.equals(str, "touchStart") || TextUtils.equals(str, "touchEnd")) && ((com.bytedance.adsdk.ugeno.nf.lej) lej.this).jdl != null) {
                        ((com.bytedance.adsdk.ugeno.no.nf) ((com.bytedance.adsdk.ugeno.nf.lej) lej.this).jdl).wc();
                    }
                }
            });
        }
    }
}
