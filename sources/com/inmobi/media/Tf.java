package com.inmobi.media;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.cf1;
import defpackage.lb5;
import defpackage.lw;
import defpackage.my2;
import defpackage.s50;
import defpackage.vy;
import defpackage.zn0;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Tf {
    public static final cf1 a = lb5.E(TTAdConstant.DOWNLOAD_URL_CODE, POBVastError.GENERAL_COMPANION_AD_ERROR);
    public static final cf1 b = lb5.E(300, 500);

    public static final String a(String str, Map map) {
        str.getClass();
        if (map == null) {
            return str;
        }
        String strC0 = vy.c0(map.entrySet(), "&", null, null, new s50(14), 30);
        return str.concat(my2.U(str, "?", false) ? "&".concat(strC0) : "?".concat(strC0));
    }

    public static final CharSequence a(Map.Entry entry) {
        entry.getClass();
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        Charset charset = lw.a;
        return zn0.j(URLEncoder.encode(str, charset.name()), "=", URLEncoder.encode(str2, charset.name()));
    }
}
