package com.bytedance.sdk.openadsdk.api.factory;

/* JADX INFO: loaded from: classes.dex */
public class SDKTypeConfig {
    private static ISDKTypeFactory qam;

    public static ISDKTypeFactory getSdkTypeFactory() {
        return qam;
    }

    public static void setSdkTypeFactory(ISDKTypeFactory iSDKTypeFactory) {
        qam = iSDKTypeFactory;
    }
}
