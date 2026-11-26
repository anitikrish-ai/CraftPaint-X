package com.pubmatic.sdk.openwrap.core;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@FunctionalInterface
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bç\u0080\u0001\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;", "", "", "url", "Lsc3;", "onLandingPageOpened", "(Ljava/lang/String;)V", "openwrapcore_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public interface POBLandingPageCallback {
    void onLandingPageOpened(String url);
}
