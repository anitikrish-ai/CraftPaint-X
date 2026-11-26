package com.bytedance.sdk.openadsdk.api;

import com.bytedance.sdk.openadsdk.common.no;

/* JADX INFO: loaded from: classes.dex */
public interface PAGLoadListener<Ad> extends no {
    void onAdLoaded(Ad ad);

    @Override // com.bytedance.sdk.openadsdk.common.no
    void onError(int i, String str);
}
