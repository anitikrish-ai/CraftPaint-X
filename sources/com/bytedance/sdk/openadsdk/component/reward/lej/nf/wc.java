package com.bytedance.sdk.openadsdk.component.reward.lej.nf;

import android.app.Activity;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.component.reward.oe;
import com.bytedance.sdk.openadsdk.core.ev;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.xb;
import defpackage.ax3;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class wc implements oe.qam {
    private String jdl;
    private as lej;
    private int no;
    private long qgq;
    private Activity sh;
    private String wc;
    private com.bytedance.sdk.openadsdk.component.reward.lej.wc xi;
    private final AtomicBoolean qam = new AtomicBoolean(false);
    private final AtomicInteger nf = new AtomicInteger(0);

    public wc(as asVar, Activity activity, String str, String str2) {
        this.lej = asVar;
        this.sh = activity;
        this.jdl = str;
        this.wc = str2;
    }

    private JSONObject qam(as asVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("reward_name", asVar.kjw());
            jSONObject.put("reward_amount", asVar.qxk());
            jSONObject.put("network", qz.lej(this.sh.getApplicationContext()));
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            int iHv = asVar.hv();
            String strSh = "unKnow";
            if (iHv == 2) {
                strSh = wr.nf();
            } else if (iHv == 1) {
                strSh = wr.sh();
            }
            jSONObject.put("user_agent", strSh);
            JSONObject jSONObjectRzu = asVar.rzu();
            if (jSONObjectRzu != null) {
                jSONObjectRzu.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
            }
            jSONObject.put("extra", jSONObjectRzu);
            jSONObject.put("media_extra", this.wc);
            ax3 ax3VarQw = asVar.qw();
            jSONObject.put("video_duration", ax3VarQw != null ? ax3VarQw.d : 0.0d);
            jSONObject.put("play_start_ts", this.qgq);
            jSONObject.put("play_end_ts", System.currentTimeMillis());
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, this.no);
            jSONObject.put("user_id", this.jdl);
            jSONObject.put("trans_id", xb.qam().replace("-", ""));
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqObNCBWNNriQOpLkLDLJsCu2zV", "WfskmQeKbNWJTM5/gxW5", 177);
            vpf.qam("RewardFullRewardManager", "", th);
            return null;
        }
    }

    public void nf() {
        as asVar = this.lej;
        if (asVar == null || !asVar.yfq()) {
            return;
        }
        this.qam.set(true);
    }

    public void qam() {
        if (this.lej != null && this.qam.get()) {
            this.lej.xi(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.oe.qam
    public void qam(int i, boolean z) {
        if (this.qam.get()) {
            return;
        }
        qam(0L, 0, this.lej, 13);
    }

    public void qam(com.bytedance.sdk.openadsdk.component.reward.lej.wc wcVar) {
        this.xi = wcVar;
    }

    public void qam(long j, int i, final as asVar, final int i2) {
        this.no = i;
        this.qgq = j;
        if (this.qam.get()) {
            return;
        }
        this.qam.set(true);
        if (xp.sh().xp(String.valueOf(this.lej.htm()))) {
            this.nf.set(1);
            com.bytedance.sdk.openadsdk.component.reward.lej.wc wcVar = this.xi;
            if (wcVar != null) {
                if (asVar == null) {
                    asVar = this.lej;
                }
                as asVar2 = asVar;
                wcVar.nf(true, asVar2.qxk(), asVar2.kjw(), 0, "", i2, asVar2);
                return;
            }
            return;
        }
        xp.lej().qam(qam(asVar), new ev.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.lej.nf.wc.1
            @Override // com.bytedance.sdk.openadsdk.core.ev.nf
            public void qam(com.bytedance.sdk.openadsdk.core.as.nf nfVar) {
                boolean z = nfVar.nf;
                int iQam = nfVar.lej.qam();
                String strNf = nfVar.lej.nf();
                if (wc.this.xi != null) {
                    wc.this.xi.nf(nfVar.nf, iQam, strNf, 0, "", i2, asVar);
                }
                wc.this.nf.set(1);
            }

            @Override // com.bytedance.sdk.openadsdk.core.ev.nf
            public void qam(int i3, String str) {
                if (wc.this.xi != null) {
                    wc.this.xi.nf(false, 0, "", i3, str, i2, asVar);
                }
                wc.this.nf.set(2);
            }
        });
    }
}
