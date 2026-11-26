package com.bytedance.adsdk.qam.nf.nf.qam;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class oe extends xp {
    public oe() {
        super(com.bytedance.adsdk.qam.nf.sh.lej.MOD);
    }

    @Override // com.bytedance.adsdk.qam.nf.nf.qam
    public Object qam(Map<String, JSONObject> map) {
        Object objQam;
        Object objQam2 = this.qam.qam(map);
        if (objQam2 == null || (objQam = this.nf.qam(map)) == null) {
            return null;
        }
        return com.bytedance.adsdk.qam.nf.jdl.qam.wc.qam((Number) objQam2, (Number) objQam);
    }
}
