package com.bytedance.sdk.component.qgq.lej;

import android.text.TextUtils;
import com.tiktok.util.UrlConst;

/* JADX INFO: loaded from: classes.dex */
public class wc {
    public static boolean qam(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("http://") || str.startsWith(UrlConst.HTTPS);
    }
}
