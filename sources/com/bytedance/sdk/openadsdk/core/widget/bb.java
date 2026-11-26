package com.bytedance.sdk.openadsdk.core.widget;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.openadsdk.core.fa;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.szh;
import com.bytedance.sdk.openadsdk.utils.wr;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class bb implements com.bytedance.sdk.openadsdk.core.oe.lej.qam, com.bytedance.sdk.openadsdk.core.oe.lej.sh.qam, szh, com.bytedance.sdk.openadsdk.core.xi.mug {
    private boolean dvi;
    private final com.bytedance.sdk.openadsdk.core.nf.qam jdl;
    private final com.bytedance.sdk.openadsdk.core.oe.lej.nf lej;
    private final qam nf;
    private boolean nih;
    private final com.bytedance.sdk.openadsdk.component.reward.qam.nf qam;
    private int qgq;
    private final com.bytedance.sdk.openadsdk.core.jdl.lej sh;
    private fj wc;
    private int no = 0;
    private int xi = 1;

    public interface qam {
        void jdl();

        void lej();

        void nf();

        void qam();

        int sh();

        void wc();
    }

    public bb(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar, qam qamVar) {
        this.qam = nfVar;
        this.nf = qamVar;
        this.sh = new com.bytedance.sdk.openadsdk.core.jdl.lej(nfVar.il) { // from class: com.bytedance.sdk.openadsdk.core.widget.bb.1
            @Override // android.view.View
            public void onWindowFocusChanged(boolean z) {
                super.onWindowFocusChanged(z);
                bb.this.qam(z);
            }
        };
        com.bytedance.sdk.openadsdk.core.oe.lej.nf nfVar2 = new com.bytedance.sdk.openadsdk.core.oe.lej.nf(nfVar.wr, nfVar.nf, true);
        this.lej = nfVar2;
        nfVar2.qam((com.bytedance.sdk.openadsdk.core.xi.mug) this);
        nfVar2.qam((com.bytedance.sdk.openadsdk.core.oe.lej.qam) this);
        com.bytedance.sdk.openadsdk.core.oe.lej.lej lejVarQam = nfVar2.qam();
        if (lejVarQam instanceof com.bytedance.sdk.openadsdk.core.oe.lej.sh) {
            com.bytedance.sdk.openadsdk.core.oe.lej.sh shVar = (com.bytedance.sdk.openadsdk.core.oe.lej.sh) lejVarQam;
            shVar.qam((com.bytedance.sdk.openadsdk.core.oe.lej.sh.qam) this);
            fj fjVarJdl = shVar.jdl();
            this.wc = fjVarJdl;
            if (fjVarJdl != null) {
                fjVarJdl.qam((szh) this);
                this.wc.nf(nfVar.nf.jdl());
            }
        }
        Context context = nfVar.wr;
        as asVar = nfVar.nf;
        com.bytedance.sdk.openadsdk.core.nf.qam qamVar2 = new com.bytedance.sdk.openadsdk.core.nf.qam(context, asVar, asVar.jdl(), wr.nf(nfVar.nf));
        this.jdl = qamVar2;
        qamVar2.qam(com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(com.bytedance.sdk.openadsdk.core.xp.qam(), nfVar.nf.jdl()));
        HashMap map = new HashMap();
        if (xg.nf(nfVar.nf)) {
            map.put("click_scence", 3);
        } else {
            map.put("click_scence", 2);
        }
        qamVar2.qam(map);
    }

    private boolean dvi() {
        return this.sh.isAttachedToWindow() && this.sh.getVisibility() == 0;
    }

    private boolean nf(Activity activity) {
        if (!this.sh.isAttachedToWindow()) {
            Window window = activity.getWindow();
            if (window == null) {
                this.dvi = false;
                return false;
            }
            this.dvi = true;
            window.addContentView(this.sh, new WindowManager.LayoutParams(-1, -1));
        }
        this.sh.setVisibility(0);
        return true;
    }

    private void nih() {
        this.no++;
        qam qamVar = this.nf;
        if (qamVar != null) {
            qamVar.lej();
        }
        qam(true);
        fj fjVar = this.wc;
        if (fjVar != null) {
            fjVar.qam("popupDidShow", (JSONObject) null);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            qam qamVar2 = this.nf;
            if (qamVar2 != null) {
                jSONObject2.put("click_countdown_remaining", Math.max(qamVar2.sh(), 0));
            }
            jSONObject2.put("popup_sequence", this.no);
            jSONObject.put("pag_json_data", jSONObject2.toString());
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "bv0ohyq4ZcKhWdx5hRCsJ1w=", "VOAenQyr", 328);
            com.bytedance.sdk.component.utils.vpf.lej("UserIdleAskDialog", e.getMessage());
        }
        as asVar = this.qam.nf;
        com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, asVar.jdl(), "show_popup", jSONObject);
    }

    private void oe() {
        this.sh.setVisibility(8);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public int jdl() {
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public long lej() {
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.lej.sh.qam
    public void no() {
        if (this.qgq != 1) {
            return;
        }
        this.qgq = 3;
        View viewLej = this.lej.lej();
        if (viewLej != null) {
            ViewGroup viewGroup = (ViewGroup) viewLej.getParent();
            if (viewGroup != null) {
                if (viewGroup == this.sh) {
                    return;
                } else {
                    viewGroup.removeView(viewLej);
                }
            }
            if (this.sh != null) {
                viewLej.setVisibility(0);
                this.sh.addView(viewLej, new ViewGroup.LayoutParams(-1, -1));
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public void q_() {
    }

    public boolean qam(Activity activity) {
        if (!this.nih && activity != null && !activity.isFinishing()) {
            if (this.qgq == 3 && this.xi == 2) {
                if (this.sh.isAttachedToWindow() && this.sh.getVisibility() == 0) {
                    return true;
                }
                if (nf(activity)) {
                    nih();
                    return true;
                }
            }
            try {
                HashMap map = new HashMap();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("webview_status", this.qgq);
                jSONObject.put("js_finish", this.xi);
                jSONObject.put("has_window", this.dvi ? 1 : 0);
                map.put("pag_json_data", jSONObject.toString());
                as asVar = this.qam.nf;
                com.bytedance.sdk.openadsdk.sh.lej.qam("show_popup_fail", asVar, asVar.jdl(), map);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "bv0ohyq4ZcKhWdx5hRCsJ1w=", "T/w0pguzfg==", 445);
            }
        }
        return false;
    }

    public void qgq() {
        this.nih = true;
        ViewParent parent = this.sh.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.sh);
        }
        com.bytedance.sdk.openadsdk.core.oe.lej.nf nfVar = this.lej;
        if (nfVar != null) {
            nfVar.sh();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public void r_() {
        if (this.nih || !dvi()) {
            return;
        }
        oe();
        qam qamVar = this.nf;
        if (qamVar != null) {
            qamVar.nf();
        }
        qam(false);
        fj fjVar = this.wc;
        if (fjVar != null) {
            fjVar.qam("popupDidDismiss", (JSONObject) null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public int s_() {
        qam qamVar = this.nf;
        if (qamVar != null) {
            return qamVar.sh();
        }
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public long sh() {
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public void t_() {
        qam qamVar = this.nf;
        if (qamVar != null) {
            qamVar.jdl();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public void u_() {
        qam qamVar = this.nf;
        if (qamVar != null) {
            qamVar.wc();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.szh
    public void v_() {
        this.xi = 2;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void wc() {
    }

    public boolean xi() {
        if (this.nih || !dvi()) {
            return false;
        }
        r_();
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void nf(int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public boolean nf(JSONObject jSONObject) {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void nf() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i, com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i, String str) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(boolean z, String str) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public boolean qam(JSONObject jSONObject) {
        return false;
    }

    public void qam(ViewGroup viewGroup) {
        View viewLej = this.lej.lej();
        if (viewLej == null) {
            return;
        }
        viewLej.setVisibility(4);
        viewGroup.addView(viewLej, new ViewGroup.LayoutParams(-1, -1));
        this.lej.nf();
        this.qgq = 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(boolean z) {
        com.bytedance.sdk.openadsdk.core.oe.lej.lej lejVarQam = this.lej.qam();
        if (lejVarQam instanceof com.bytedance.sdk.openadsdk.core.oe.lej.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.lej.sh) lejVarQam).qam(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(String str, JSONObject jSONObject) {
        qam qamVar;
        if (!"skipToNextAd".equals(str) || (qamVar = this.nf) == null) {
            return;
        }
        qamVar.qam();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.oe.lej.qam
    public void qam(View view, int i, com.bytedance.sdk.component.adexpress.lej lejVar) {
        if (i == 2) {
            com.bytedance.sdk.openadsdk.core.model.rmk rmkVar = (com.bytedance.sdk.openadsdk.core.model.rmk) lejVar;
            String str = rmkVar.no;
            if (rmkVar.oe > 0) {
                fa.qam(true);
            }
            this.jdl.qam(str);
            as asVar = this.qam.nf;
            com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, asVar.jdl(), com.bytedance.sdk.openadsdk.sh.nf.qam.jdl);
            this.jdl.qam(view, rmkVar.qam, rmkVar.nf, rmkVar.lej, rmkVar.sh, rmkVar.nih, rmkVar.dvi);
            this.qam.sn.rr();
            fa.qam(false);
            com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(this.qam.nf, 9);
        }
    }
}
