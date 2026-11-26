package com.bytedance.sdk.openadsdk.sh.jdl.nf;

import com.bytedance.sdk.openadsdk.core.model.as;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private lej jdl;
    private JSONObject lej;
    private String nf;
    private as qam;
    private JSONObject sh;
    private boolean wc = false;

    public qam(as asVar, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.qam = asVar;
        this.nf = str;
        this.lej = jSONObject;
        this.sh = jSONObject2;
    }

    public lej jdl() {
        return this.jdl;
    }

    public JSONObject lej() {
        if (this.lej == null) {
            this.lej = new JSONObject();
        }
        return this.lej;
    }

    public String nf() {
        return this.nf;
    }

    public void no() {
        lej lejVar = this.jdl;
        if (lejVar != null) {
            lejVar.qam(this);
        }
    }

    public as qam() {
        return this.qam;
    }

    public JSONObject sh() {
        if (this.sh == null) {
            this.sh = new JSONObject();
        }
        return this.sh;
    }

    public boolean wc() {
        return this.wc;
    }

    public void qam(lej lejVar) {
        this.jdl = lejVar;
    }

    public void qam(boolean z) {
        this.wc = z;
    }
}
