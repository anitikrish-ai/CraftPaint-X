package com.bytedance.sdk.openadsdk.ev;

/* JADX INFO: loaded from: classes.dex */
public enum sh {
    TYPE_2G("2g"),
    TYPE_3G("3g"),
    TYPE_4G("4g"),
    TYPE_5G("5g"),
    TYPE_WIFI("wifi"),
    TYPE_MOBILE("mobile"),
    TYPE_UNKNOWN("unknown");

    private String qgq;

    sh(String str) {
        this.qgq = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.qgq;
    }
}
