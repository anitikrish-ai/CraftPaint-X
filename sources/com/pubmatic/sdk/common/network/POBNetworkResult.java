package com.pubmatic.sdk.common.network;

import defpackage.qv2;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBNetworkResult {
    private final Map a;
    private final long b;

    public POBNetworkResult(Map<String, String> map, long j) {
        this.a = map;
        this.b = j;
    }

    public Map<String, String> getHeaders() {
        return this.a;
    }

    public long getNetworkTimeMs() {
        return this.b;
    }

    public String toString() {
        return qv2.p(new StringBuilder("POBNetworkResult{ networkTimeMs="), this.b, '}');
    }
}
