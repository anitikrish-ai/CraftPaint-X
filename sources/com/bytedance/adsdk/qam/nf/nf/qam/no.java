package com.bytedance.adsdk.qam.nf.nf.qam;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.vj2;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class no implements com.bytedance.adsdk.qam.nf.nf.qam {
    private final Object qam;

    public no(String str) {
        if (str.equalsIgnoreCase("true")) {
            this.qam = Boolean.TRUE;
            return;
        }
        if (str.equalsIgnoreCase("false")) {
            this.qam = Boolean.FALSE;
        } else if (str.equalsIgnoreCase(POBCommonConstants.NULL_VALUE)) {
            this.qam = null;
        } else {
            vj2.g();
            throw null;
        }
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public String nf() {
        Object obj = this.qam;
        return obj != null ? obj.toString() : "NULL";
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public Object qam(Map<String, JSONObject> map) {
        return this.qam;
    }

    public String toString() {
        return "KeywordNode [keywordValue=" + this.qam + "]";
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public com.bytedance.adsdk.qam.nf.sh.jdl qam() {
        return com.bytedance.adsdk.qam.nf.sh.wc.CONSTANT;
    }
}
