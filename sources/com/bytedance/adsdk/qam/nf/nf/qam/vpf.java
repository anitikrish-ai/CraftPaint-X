package com.bytedance.adsdk.qam.nf.nf.qam;

import defpackage.zn0;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class vpf implements com.bytedance.adsdk.qam.nf.nf.qam {
    private final String qam;

    public vpf(String str) {
        this.qam = str;
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public String nf() {
        return zn0.n(new StringBuilder("'"), this.qam, "'");
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public Object qam(Map<String, JSONObject> map) {
        return this.qam;
    }

    public String toString() {
        return nf();
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public com.bytedance.adsdk.qam.nf.sh.jdl qam() {
        return com.bytedance.adsdk.qam.nf.sh.wc.STRING;
    }
}
