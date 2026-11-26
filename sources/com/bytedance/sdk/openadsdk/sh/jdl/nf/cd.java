package com.bytedance.sdk.openadsdk.sh.jdl.nf;

import com.bytedance.sdk.component.utils.vpf;
import defpackage.oy3;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class cd extends lej {
    private final String jdl;
    private final int lej;
    private long nf;
    private long qam;
    private final int sh;

    public cd(oy3 oy3Var) {
        this.lej = oy3Var.a;
        this.sh = oy3Var.b;
        this.jdl = oy3Var.c;
    }

    public void nf(long j) {
        this.nf = j;
    }

    @Override // com.bytedance.sdk.openadsdk.sh.jdl.nf.lej
    public void qam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("buffers_time", this.qam);
            jSONObject.put("total_duration", this.nf);
            jSONObject.put("error_code", this.lej);
            jSONObject.put("extra_error_code", this.sh);
            jSONObject.put("error_message", this.jdl);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1F01iA", "a+IsjCaue8iSZ9hZiR0=", "WuopoQyWesiOZdVXiRK0", 49);
            vpf.lej("PlayErrorModel", th.getMessage());
        }
    }

    public void qam(long j) {
        this.qam = j;
    }
}
