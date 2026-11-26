package com.bytedance.adsdk.qam.nf.nf.qam;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class jdl extends xp {
    public jdl() {
        super(com.bytedance.adsdk.qam.nf.sh.lej.GT_EQ);
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public Object qam(Map<String, JSONObject> map) {
        Object objQam;
        Object objQam2 = this.qam.qam(map);
        if (objQam2 == null || (objQam = this.nf.qam(map)) == null) {
            return null;
        }
        return Boolean.valueOf(!((Boolean) com.bytedance.adsdk.qam.nf.jdl.qam.sh.qam(objQam2, (Number) objQam)).booleanValue());
    }
}
