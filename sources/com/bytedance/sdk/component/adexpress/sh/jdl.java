package com.bytedance.sdk.component.adexpress.sh;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    public static boolean qam(String str) {
        if (com.bytedance.sdk.component.adexpress.sh.nf()) {
            return TextUtils.equals(str, "embeded_ad") || TextUtils.equals(str, "banner_ad");
        }
        return false;
    }
}
