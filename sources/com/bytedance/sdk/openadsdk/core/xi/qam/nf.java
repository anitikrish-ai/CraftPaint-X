package com.bytedance.sdk.openadsdk.core.xi.qam;

import android.app.Activity;
import android.view.ViewTreeObserver;
import com.bytedance.sdk.component.adexpress.nf.dvi;
import com.bytedance.sdk.component.nih.qgq;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.mug.xi;
import com.bytedance.sdk.openadsdk.sh.sh.jdl;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.wr;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf implements fj.qam, xi {
    private Activity dvi;
    private dvi jdl;
    private final as lej;
    private final qgq nf;
    private int nih = -1;
    private jdl no;
    private fj.qam oe;
    private final fj qam;
    private com.bytedance.sdk.openadsdk.core.widget.qam.jdl qgq;
    private String sh;
    private JSONObject wc;
    private com.bytedance.sdk.openadsdk.core.cd.sh.nf xi;

    public nf(fj fjVar, qgq qgqVar, as asVar) {
        this.qam = fjVar;
        this.nf = qgqVar;
        this.lej = asVar;
    }

    public void jdl() {
        this.nf.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.core.xi.qam.nf.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                if (nf.this.nf == null || nf.this.nf.getViewTreeObserver() == null) {
                    return;
                }
                nf.this.nf.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int measuredWidth = nf.this.nf.getMeasuredWidth();
                int measuredHeight = nf.this.nf.getMeasuredHeight();
                if (nf.this.nf.getVisibility() == 0) {
                    nf.this.qam.qam(measuredWidth, measuredHeight);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.mug.xi
    public void lej(int i) {
        fj fjVar = this.qam;
        if (fjVar == null) {
            return;
        }
        int i2 = this.nih;
        if (i2 <= 0 && i > 0) {
            fjVar.nih(false);
        } else if (i2 > 0 && i == 0) {
            fjVar.nih(true);
        }
        this.nih = i;
    }

    @Override // com.bytedance.sdk.openadsdk.core.fj.qam
    public void m_() {
        fj.qam qamVar = this.oe;
        if (qamVar != null) {
            qamVar.m_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.fj.qam
    public void n_() {
        fj.qam qamVar = this.oe;
        if (qamVar != null) {
            qamVar.n_();
        }
    }

    public void no() {
        DeviceUtils.AudioInfoReceiver.qam(this);
    }

    @Override // com.bytedance.sdk.openadsdk.core.fj.qam
    public void o_() {
        fj.qam qamVar = this.oe;
        if (qamVar != null) {
            qamVar.o_();
        }
    }

    public void qgq() {
        fj fjVar = this.qam;
        if (fjVar == null) {
            return;
        }
        fjVar.dvi(false);
    }

    public void sh() {
        fj fjVar;
        qgq qgqVar = this.nf;
        if (qgqVar == null || qgqVar.getWebView() == null || (fjVar = this.qam) == null) {
            return;
        }
        fjVar.nf(this.nf).qam(true).qam(this.lej).lej(this.lej.sox()).sh(this.lej.biz()).nf(wr.qam(this.sh)).jdl(this.lej.sg()).qam(new lej(this.nf)).qam(this.jdl).nf(this.wc).nf(this.sh).qam(this.lej.hv()).qam(this.dvi).qam(this.nf).qam(this).qam(this.no);
        this.qam.qam(new sh(this.nf));
    }

    public void wc() {
        DeviceUtils.AudioInfoReceiver.nf(this);
        this.nih = DeviceUtils.no();
    }

    public void xi() {
        qgq qgqVar;
        if (this.qam == null || (qgqVar = this.nf) == null || qgqVar.getWebView() == null) {
            return;
        }
        this.qam.dvi(this.nf.getVisibility() == 0);
    }

    public nf qam(dvi dviVar) {
        this.jdl = dviVar;
        return this;
    }

    public nf qam(jdl jdlVar) {
        this.no = jdlVar;
        return this;
    }

    public nf qam(com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar) {
        this.xi = nfVar;
        return this;
    }

    public nf qam(String str) {
        this.sh = str;
        return this;
    }

    public nf qam(JSONObject jSONObject) {
        this.wc = jSONObject;
        return this;
    }

    public nf qam(com.bytedance.sdk.openadsdk.core.widget.qam.jdl jdlVar) {
        this.qgq = jdlVar;
        return this;
    }

    public nf qam(Activity activity) {
        this.dvi = activity;
        return this;
    }

    public nf qam(fj.qam qamVar) {
        this.oe = qamVar;
        return this;
    }
}
