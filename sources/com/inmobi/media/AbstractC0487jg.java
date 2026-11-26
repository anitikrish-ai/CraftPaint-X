package com.inmobi.media;

import android.os.Debug;
import com.inmobi.media.core.config.models.CrashConfig;
import defpackage.pf1;
import defpackage.ty2;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.jg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0487jg {
    public static final CrashConfig a = (CrashConfig) AbstractC0917z4.a.a(CrashConfig.class);

    static {
        System.currentTimeMillis();
    }

    public static void a(JSONObject jSONObject, boolean z, boolean z2, long j) {
        int i;
        int i2;
        long j2;
        long j3;
        long[] jArr;
        jSONObject.getClass();
        if (a.getCrashConfig().getReportOOMInfo() && z) {
            AbstractC0891y5 abstractC0891y5 = z2 ? C0864x5.d : C0810v5.d;
            abstractC0891y5.getClass();
            Db dbA = Ea.a();
            if (dbA != null) {
                String str = abstractC0891y5.c;
                str.getClass();
                dbA.a(abstractC0891y5.c, dbA.a.getInt(str, 0) + 1, true);
            }
            Db dbA2 = Ea.a();
            if (dbA2 != null) {
                String str2 = abstractC0891y5.a;
                str2.getClass();
                long j4 = dbA2.a.getLong(str2, 0L);
                String str3 = abstractC0891y5.b;
                if (j4 == 0) {
                    dbA2.a(str3, j, true);
                } else {
                    dbA2.a(str3, j - j4, true);
                }
            }
            if (z2) {
                C0864x5 c0864x5 = C0864x5.d;
                c0864x5.getClass();
                Db dbA3 = Ea.a();
                if (dbA3 != null) {
                    String str4 = c0864x5.c;
                    str4.getClass();
                    i = dbA3.a.getInt(str4, 0);
                } else {
                    i = 0;
                }
                C0810v5 c0810v5 = C0810v5.d;
                c0810v5.getClass();
                Db dbA4 = Ea.a();
                if (dbA4 != null) {
                    String str5 = c0810v5.c;
                    str5.getClass();
                    i2 = dbA4.a.getInt(str5, 0);
                } else {
                    i2 = 0;
                }
                int i3 = i + i2;
                float f = i3 > 0 ? (i * 100.0f) / i3 : 0.0f;
                jSONObject.put("inmobiOOMCount", i);
                jSONObject.put("appOOMCount", i2);
                Db dbA5 = Ea.a();
                if (dbA5 != null) {
                    String str6 = c0810v5.b;
                    str6.getClass();
                    j2 = dbA5.a.getLong(str6, 0L);
                } else {
                    j2 = 0;
                }
                jSONObject.put("appOomCrashInterval", j2);
                Db dbA6 = Ea.a();
                if (dbA6 != null) {
                    String str7 = c0864x5.b;
                    str7.getClass();
                    j3 = dbA6.a.getLong(str7, 0L);
                } else {
                    j3 = 0;
                }
                jSONObject.put("inmOOMCrashInterval", j3);
                jSONObject.put("oomRatioInMobiToApp", Float.valueOf(f));
                Y5.a.getClass();
                if (Y5.y()) {
                    long jLongValue = 0;
                    long jLongValue2 = 0;
                    for (Map.Entry<String, String> entry : Debug.getRuntimeStats().entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (pf1.e(key, "art.gc.blocking-gc-count")) {
                            value.getClass();
                            Long L = ty2.L(value);
                            jLongValue = L != null ? L.longValue() : 0L;
                        } else if (pf1.e(key, "art.gc.gc-count")) {
                            value.getClass();
                            Long L2 = ty2.L(value);
                            jLongValue2 = L2 != null ? L2.longValue() : 0L;
                        }
                    }
                    jArr = new long[]{jLongValue, jLongValue2};
                } else {
                    jArr = null;
                }
                if (jArr != null) {
                    jSONObject.put("blockingGcCount", jArr[0]);
                    jSONObject.put("gcCount", jArr[1]);
                }
            }
        }
    }
}
