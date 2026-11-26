package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.CookieManager;
import defpackage.bv4;
import defpackage.ov4;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcua implements zzcsy {
    public final CookieManager a = com.google.android.gms.ads.internal.zzt.C.f.h();

    public zzcua(Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        CookieManager cookieManager = this.a;
        if (cookieManager == null) {
            return;
        }
        if (((String) map.get("clear")) == null) {
            String str = (String) map.get("cookie");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            cookieManager.setCookie((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H1), str);
            return;
        }
        String str2 = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H1);
        String cookie = cookieManager.getCookie(str2);
        if (cookie != null) {
            List listC = zzgwo.a(new bv4(';')).c(cookie);
            for (int i = 0; i < listC.size(); i++) {
                String str3 = (String) listC.get(i);
                zzgwo zzgwoVarA = zzgwo.a(new bv4('='));
                str3.getClass();
                ov4 ov4Var = (ov4) zzgwoVarA.c.j(zzgwoVarA, str3);
                if (!ov4Var.hasNext()) {
                    StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                    sb.append("position (0) must be less than the number of elements that remained (0)");
                    throw new IndexOutOfBoundsException(sb.toString());
                }
                cookieManager.setCookie(str2, String.valueOf((String) ov4Var.next()).concat(String.valueOf((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r1))));
            }
        }
    }
}
