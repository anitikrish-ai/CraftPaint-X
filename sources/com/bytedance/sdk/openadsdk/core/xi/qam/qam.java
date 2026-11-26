package com.bytedance.sdk.openadsdk.core.xi.qam;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xi.jgs;
import com.bytedance.sdk.openadsdk.core.xi.no;
import com.bytedance.sdk.openadsdk.core.xi.wc;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private PAGExpressAdWrapperListener dvi;
    protected float jdl;
    protected ViewGroup lej;
    protected as nf;
    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej nih;
    protected Activity no;
    private com.bytedance.sdk.openadsdk.component.reward.lej.nf oe;
    protected jgs qam;
    protected Context qgq;
    protected String sh;
    protected float wc;
    protected AdSlot xi;

    public qam(ViewGroup viewGroup, as asVar, String str, Activity activity, Context context, com.bytedance.sdk.openadsdk.component.reward.lej.nf nfVar) {
        this.lej = viewGroup;
        this.nf = asVar;
        this.sh = str;
        this.no = activity;
        this.qgq = context;
        this.oe = nfVar;
    }

    public void jdl() {
        jgs jgsVar = this.qam;
        if (jgsVar != null) {
            jgsVar.dvi();
        }
    }

    public void lej() {
        Activity activity = this.no;
        as asVar = this.nf;
        String str = this.sh;
        no noVar = new no(activity, asVar, str, wr.qam(str));
        noVar.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.xi.qam.qam.1
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                qam.this.oe.nih();
            }
        });
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        noVar.qam(map);
        Activity activity2 = this.no;
        as asVar2 = this.nf;
        String str2 = this.sh;
        wc wcVar = new wc(activity2, asVar2, str2, wr.qam(str2));
        wcVar.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.xi.qam.qam.2
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                qam.this.oe.nih();
            }
        });
        HashMap map2 = new HashMap();
        map2.put("click_scence", 1);
        wcVar.qam(map2);
        qam(noVar, wcVar);
    }

    public jgs nf() {
        return this.qam;
    }

    public boolean no() {
        jgs jgsVar = this.qam;
        if (jgsVar != null) {
            return jgsVar.qi();
        }
        return false;
    }

    public void qam(float[] fArr, boolean z) {
        int iNf;
        int iNf2;
        jgs jgsVar = this.qam;
        if (jgsVar == null) {
            return;
        }
        jgsVar.setExpressInteractionListener(this.dvi);
        lej();
        if (!z || fArr == null || fArr.length < 2 || fArr[0] <= 0.0f || fArr[1] <= 0.0f) {
            iNf = -1;
            iNf2 = -1;
        } else {
            iNf = yfq.nf(this.lej.getContext(), fArr[0]);
            iNf2 = yfq.nf(this.lej.getContext(), fArr[1]);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iNf, iNf2);
        layoutParams.gravity = 17;
        this.lej.addView(this.qam, layoutParams);
        this.qam.ev();
        this.qam.dvi();
    }

    public boolean qgq() {
        jgs jgsVar = this.qam;
        if (jgsVar != null) {
            return jgsVar.bb();
        }
        return false;
    }

    public void sh() {
        jgs jgsVar = this.qam;
        if (jgsVar != null) {
            jgsVar.oe();
        }
    }

    public void wc() {
        jgs jgsVar = this.qam;
        if (jgsVar != null) {
            jgsVar.mug();
        }
    }

    public void qam(float[] fArr) {
        if (fArr == null || fArr.length != 2) {
            return;
        }
        qam(fArr[0], fArr[1]);
    }

    public void qam(float f, float f2) {
        this.jdl = f;
        this.wc = f2;
        this.xi = new AdSlot.Builder().setCodeId(String.valueOf(this.nf.htm())).setExpressViewAcceptedSize(this.jdl, this.wc).build();
        this.qam = new jgs(this.no, this.qgq, this.nf, this.xi, this.sh);
    }

    public void qam(PAGExpressAdWrapperListener pAGExpressAdWrapperListener) {
        this.dvi = pAGExpressAdWrapperListener;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.xi.lej lejVar) {
        this.qam.setDislikeClickListener(lejVar);
    }

    public void qam(no noVar, wc wcVar) {
        as asVar;
        if (this.qam == null || (asVar = this.nf) == null) {
            return;
        }
        this.nih = qam(asVar);
        noVar.nf(this.qam);
        noVar.qam(this.nih);
        this.qam.setClickListener(noVar);
        wcVar.nf(this.qam);
        wcVar.qam(this.nih);
        this.qam.setClickCreativeListener(wcVar);
    }

    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej qam(as asVar) {
        if (asVar.ulz() == 4) {
            return com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this.no, this.sh);
        }
        return null;
    }
}
