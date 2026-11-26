package com.bytedance.sdk.openadsdk.api;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class PAGRequest {
    private Bundle lej = null;
    private Map<String, Object> nf;
    private String qam;

    public final void addNetworkExtrasBundle(Class<?> cls, Bundle bundle) {
        if (this.lej == null) {
            this.lej = new Bundle();
        }
        this.lej.putBundle(cls.getName(), bundle);
    }

    public String getAdString() {
        return this.qam;
    }

    public Map<String, Object> getExtraInfo() {
        return this.nf;
    }

    public Bundle getNetworkExtrasBundle() {
        return this.lej;
    }

    public void setAdString(String str) {
        this.qam = str;
    }

    public void setExtraInfo(Map<String, Object> map) {
        this.nf = map;
    }
}
