package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class gml {
    public static String qam() {
        String strNf = com.bytedance.sdk.openadsdk.bb.sh.qam.nf("tt_ver", "old", BuildConfig.VERSION_NAME);
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tt_ver", "old", BuildConfig.VERSION_NAME);
        return TextUtils.isEmpty(strNf) ? BuildConfig.VERSION_NAME : strNf;
    }
}
