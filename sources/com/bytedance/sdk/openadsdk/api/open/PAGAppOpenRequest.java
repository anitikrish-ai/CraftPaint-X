package com.bytedance.sdk.openadsdk.api.open;

import com.bytedance.sdk.openadsdk.api.PAGRequest;

/* JADX INFO: loaded from: classes.dex */
public class PAGAppOpenRequest extends PAGRequest {
    private int qam;

    public int getTimeout() {
        return this.qam;
    }

    public void setTimeout(int i) {
        this.qam = i;
    }
}
