package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.uy2;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Od {
    public static final String a(String str, Md md, Map map) {
        str.getClass();
        md.getClass();
        map.getClass();
        String strR = uy2.R(uy2.R(uy2.R(str, "$TS", String.valueOf(System.currentTimeMillis())), "$LTS", String.valueOf(md.a.g)), "$STS", String.valueOf(md.a.d));
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        int iNextInt = 0;
        while (iNextInt == 0) {
            iNextInt = (secureRandom.nextInt() & Integer.MAX_VALUE) % 10;
        }
        sb.append(iNextInt);
        for (int i = 1; i < 8; i++) {
            sb.append((secureRandom.nextInt() & Integer.MAX_VALUE) % 10);
        }
        String strR2 = uy2.R(strR, "[CACHEBUSTING]", sb.toString());
        String str2 = md.b;
        if (str2 != null) {
            strR2 = uy2.R(strR2, "[UNIVERSALADID]", str2);
        }
        String str3 = md.c;
        if (str3 != null) {
            strR2 = uy2.R(strR2, "[ADSERVINGID]", str3);
        }
        String str4 = md.d;
        if (str4 != null) {
            strR2 = uy2.R(strR2, "[ASSETURI]", str4);
        }
        long j = md.e;
        long j2 = j / 3600000;
        long j3 = j / 60000;
        long j4 = j / 1000;
        String strR3 = uy2.R(strR2, "[CONTENTPLAYHEAD]", String.format(Locale.US, "%02d:%02d:%02d.%03d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3 - TimeUnit.HOURS.toMinutes(j2)), Long.valueOf(j4 - TimeUnit.MINUTES.toSeconds(j3)), Long.valueOf(j - (j4 * 1000))}, 4)));
        for (Map.Entry entry : map.entrySet()) {
            strR3 = uy2.R(strR3, (String) entry.getKey(), (String) entry.getValue());
        }
        return strR3;
    }

    public static final boolean a(C0305d0 c0305d0) {
        c0305d0.getClass();
        return !((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getNative().getInteraction().getBlockBeaconsOnExpiry() || c0305d0.h <= 0 || System.currentTimeMillis() < c0305d0.h;
    }
}
