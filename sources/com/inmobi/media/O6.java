package com.inmobi.media;

import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.cn0;
import defpackage.fq1;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.r13;
import defpackage.vj1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class O6 {
    public static final vj1 a = new r13(new defpackage.em(22));

    public static void a(F6 f6, String str, int i, int i2, long j, Mm mm, M6 m6, boolean z) throws Throwable {
        Map map;
        long j2;
        if (Sf.a() != null || !AbstractC0575mk.d.get()) {
            m6.getClass();
            f6.getClass();
            m6.e.getClass();
            be5.A(cn0.a, new I6(f6, false, m6, null));
            m6.a(System.currentTimeMillis());
            if (m6.d != null) {
                ArrayList arrayList = f6.a;
                arrayList.getClass();
                Integer num = AbstractC0605nm.c;
                if (num != null && arrayList.contains(Integer.valueOf(num.intValue()))) {
                    AbstractC0605nm.c = null;
                }
            }
            m6.f.set(false);
            return;
        }
        if (str != null) {
            String str2 = f6.b;
            int i3 = i - i2;
            str2.getClass();
            HashMap mapM0 = fq1.m0(new c52("payload", str2));
            JSONObject jSONObjectB = AbstractC0920z7.b();
            if (jSONObjectB != null) {
                String string = jSONObjectB.toString();
                string.getClass();
                mapM0.put("consentObject", string);
            }
            Li.a(mapM0);
            if (i3 > 0) {
                Map mapSingletonMap = Collections.singletonMap("X-im-retry-count", String.valueOf(i3));
                mapSingletonMap.getClass();
                map = mapSingletonMap;
            } else {
                map = null;
            }
            Mf mf = new Mf(str, map, null, new B7(mapM0, 0), null, 52);
            if (z) {
                long jPow = i2 != i ? ((long) Math.pow(2.0d, i3)) * j : 0L;
                j2 = jPow;
                be5.u((c60) a.getValue(), null, new N6(j2, mf, i2, f6, str, i, j, mm, m6, z, null), 3);
            } else {
                if (i2 != i) {
                    j2 = j;
                }
                be5.u((c60) a.getValue(), null, new N6(j2, mf, i2, f6, str, i, j, mm, m6, z, null), 3);
            }
            j2 = jPow;
            be5.u((c60) a.getValue(), null, new N6(j2, mf, i2, f6, str, i, j, mm, m6, z, null), 3);
        }
    }

    public static final c60 a() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC0593na("O6", false));
        executorServiceNewSingleThreadExecutor.getClass();
        return hy3.a(new hp0(executorServiceNewSingleThreadExecutor));
    }
}
