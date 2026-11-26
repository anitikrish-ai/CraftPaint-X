package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import defpackage.r13;
import defpackage.vj1;
import defpackage.wy;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ba {
    public static final vj1 a = new r13(new defpackage.em(0));
    public static final Aa b;
    public static final V5 c;
    public static final Kb d;

    static {
        long jCurrentTimeMillis = System.currentTimeMillis();
        b = new Aa();
        d = new Kb(a());
        Context context = AbstractC0575mk.a;
        if (context != null) {
            c = new V5(context, a(), (C0872xd) AbstractC0575mk.f.getValue());
        }
        if (a().getCrashConfig().getReportSessionInfo()) {
            C0837w5 c0837w5 = C0837w5.d;
            c0837w5.getClass();
            Db dbA = Ea.a();
            if (dbA != null) {
                dbA.a(c0837w5.a, jCurrentTimeMillis, true);
            }
            Db dbA2 = Ea.a();
            if (dbA2 != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                dbA2.a("s-cnt", 0, false);
            }
        }
        if (AbstractC0487jg.a.getCrashConfig().getReportOOMInfo()) {
            for (AbstractC0891y5 abstractC0891y5 : wy.K(C0864x5.d, C0810v5.d)) {
                abstractC0891y5.getClass();
                Db dbA3 = Ea.a();
                if (dbA3 != null) {
                    dbA3.a(abstractC0891y5.a, jCurrentTimeMillis, true);
                }
            }
        }
    }

    public static void a(JSONObject jSONObject, boolean z, long j) throws JSONException {
        jSONObject.getClass();
        if (a().getCrashConfig().getReportSessionInfo() && z) {
            C0837w5 c0837w5 = C0837w5.d;
            c0837w5.getClass();
            Db dbA = Ea.a();
            long j2 = 0;
            if (dbA != null) {
                String str = c0837w5.a;
                str.getClass();
                long j3 = dbA.a.getLong(str, 0L);
                String str2 = c0837w5.b;
                if (j3 == 0) {
                    dbA.a(str2, j, true);
                } else {
                    dbA.a(str2, j - j3, true);
                }
            }
            Db dbA2 = Ea.a();
            if (dbA2 != null) {
                String str3 = c0837w5.b;
                str3.getClass();
                j2 = dbA2.a.getLong(str3, 0L);
            }
            jSONObject.put("crashFreeSessionLength", j2);
            Db dbA3 = Ea.a();
            jSONObject.put("crashFreeSessionCount", dbA3 != null ? dbA3.a.getInt("s-cnt", 0) : 0);
        }
    }

    public static final C0923za b() {
        return new C0923za(T9.b());
    }

    public static void c() {
        Db dbA;
        if (a().getCrashConfig().getReportSessionInfo() && (dbA = Ea.a()) != null) {
            dbA.a("s-cnt", dbA.a.getInt("s-cnt", 0) + 1, false);
        }
        V5 v5 = c;
        if (v5 != null) {
            Iterator it = v5.c.iterator();
            while (it.hasNext()) {
                ((U5) it.next()).a();
            }
        }
        Kb kb = d;
        kb.getClass();
        AbstractC0801un.a(new Hb(kb, null));
        ((C0872xd) AbstractC0575mk.f.getValue()).a(new int[]{2, 1, 152, 150, 151}, kb.d);
        J4 j4 = AbstractC0917z4.a;
        AbstractC0917z4.a("crashReporting", b);
    }

    public static void a(C0474j3 c0474j3) {
        c0474j3.getClass();
        Kb kb = d;
        kb.getClass();
        if (kb.a.getCatchConfig().getEnabled() && kb.c.b.a()) {
            AbstractC0801un.a(new Gb(kb, c0474j3, null));
        }
    }

    public static CrashConfig a() {
        return (CrashConfig) AbstractC0917z4.a.a(CrashConfig.class);
    }
}
