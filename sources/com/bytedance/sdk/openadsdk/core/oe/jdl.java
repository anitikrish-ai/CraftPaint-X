package com.bytedance.sdk.openadsdk.core.oe;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.settings.dvi;
import com.tiktok.util.UrlConst;
import defpackage.zn0;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    public static String qam(String str, String str2) {
        if (TextUtils.isEmpty(str2) || str2.startsWith("http://") || str2.startsWith(UrlConst.HTTPS)) {
            return str2;
        }
        return (TextUtils.isEmpty(str) || str.endsWith("/")) ? zn0.j(str, "static/", str2) : zn0.j(str, "/static/", str2);
    }

    public static String qam(String str) {
        return TextUtils.isEmpty(str) ? str : qam(dvi.nf().bb(), str);
    }
}
