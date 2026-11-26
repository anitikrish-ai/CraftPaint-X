package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.co4;
import defpackage.eb2;
import defpackage.ej1;
import defpackage.iv;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.uf2;
import defpackage.ve1;
import defpackage.wt3;
import defpackage.wy;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.yk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0906yk {
    public static final C0906yk a;
    public static final /* synthetic */ ej1[] b;
    public static final String c;
    public static String d;
    public static boolean e;
    public static long f;
    public static final List g;
    public static final AtomicBoolean h;
    public static final iv i;
    public static final AtomicBoolean j;
    public static long k;
    public static long l;
    public static long m;
    public static long n;
    public static final Db o;
    public static final C0251b2 p;
    public static final C0251b2 q;

    static {
        eb2 eb2Var = new eb2(C0906yk.class, "sessionCnt", "getSessionCnt()I");
        uf2.a.getClass();
        b = new ej1[]{eb2Var, new eb2(C0906yk.class, "userRetention", "getUserRetention()I")};
        a = new C0906yk();
        c = "yk";
        g = wy.L(0, 0, 0, 0);
        h = new AtomicBoolean(false);
        int i2 = -1;
        Db dbA = null;
        i = co4.b(-1, 6, null);
        j = new AtomicBoolean(false);
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            dbA = Cb.a(context, "session_pref_file");
        }
        o = dbA;
        int i3 = 12;
        p = new C0251b2(i2, new wt3(13), i3);
        q = new C0251b2(i2, new wt3(14), i3);
    }

    public static void a(String str, Boolean bool) {
        str.getClass();
        if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER) && b().getSigControlList().contains(1)) {
            List list = g;
            list.set(0, Integer.valueOf(Integer.min(((Number) list.get(0)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (str.equals("int") && !pf1.e(bool, Boolean.TRUE) && b().getSigControlList().contains(2)) {
            List list2 = g;
            list2.set(1, Integer.valueOf(Integer.min(((Number) list2.get(1)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (str.equals("native") && b().getSigControlList().contains(4)) {
            List list3 = g;
            list3.set(3, Integer.valueOf(Integer.min(((Number) list3.get(3)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (pf1.e(bool, Boolean.TRUE) && b().getSigControlList().contains(3)) {
            List list4 = g;
            list4.set(2, Integer.valueOf(Integer.min(((Number) list4.get(2)).intValue() + 1, Integer.MAX_VALUE)));
        }
    }

    public static SignalsConfig.SessionConfig b() {
        return ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getSession();
    }

    public static final int c() {
        a.getClass();
        Db db = o;
        if (db == null) {
            return 0;
        }
        return db.a.getInt("cnt", 0);
    }

    public static final int d() {
        a.getClass();
        Db db = o;
        if (db == null) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return Integer.min((int) ((jCurrentTimeMillis - db.a.getLong("u-ret", jCurrentTimeMillis)) / 86400000), Integer.MAX_VALUE);
    }

    public static void e() {
        if (b().isForegroundBackgroundModelEnabled() && j.get() && m <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            n = (jCurrentTimeMillis - l) + n;
            m = jCurrentTimeMillis;
            c.getClass();
            b().getTimeoutSeconds();
        }
    }

    public static void f() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicBoolean atomicBoolean = j;
        boolean z = atomicBoolean.get();
        sc3 sc3Var = sc3.a;
        if (!z) {
            a(true);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            k = jCurrentTimeMillis2;
            l = jCurrentTimeMillis2;
            m = 0L;
            n = 0L;
            Collections.fill(g, 0);
            atomicBoolean.set(true);
            i.b(sc3Var);
            g();
            c.getClass();
            return;
        }
        long j2 = m;
        if (j2 == 0) {
            return;
        }
        if (jCurrentTimeMillis - j2 < b().getTimeoutMillis()) {
            l = jCurrentTimeMillis;
            m = 0L;
            c.getClass();
            return;
        }
        a();
        a(true);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        k = jCurrentTimeMillis3;
        l = jCurrentTimeMillis3;
        m = 0L;
        n = 0L;
        Collections.fill(g, 0);
        atomicBoolean.set(true);
        i.b(sc3Var);
        g();
        c.getClass();
    }

    public static void g() {
        if (b().getSigControlList().contains(5)) {
            Db db = o;
            if (db != null) {
                db.a("cnt", Integer.min(db.a.getInt("cnt", 0) + 1, Integer.MAX_VALUE), false);
            }
            p.a();
        }
        if (b().getSigControlList().contains(6)) {
            Db db2 = o;
            if (db2 != null && !db2.a.contains("u-ret")) {
                db2.a("u-ret", System.currentTimeMillis(), false);
            }
            q.a();
        }
    }

    public static void a() {
        j.set(false);
        c.getClass();
    }

    public static void a(boolean z) {
        if (Jk.a().getSessionEnabled()) {
            d = ve1.c();
            c.getClass();
        }
    }
}
