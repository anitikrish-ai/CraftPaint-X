package com.inmobi.media;

import android.content.Context;
import defpackage.hn0;
import defpackage.j11;
import defpackage.pf1;
import defpackage.vy;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Eg {
    public static Dg a;

    public static Dg a(String str) {
        Set setA;
        if (str == null) {
            str = "";
        }
        Dg dg = a;
        if (dg == null) {
            Db dbA = a();
            String string = dbA != null ? dbA.a.getString("app_version", null) : null;
            Db dbA2 = a();
            Set linkedHashSet = (dbA2 == null || (setA = dbA2.a(hn0.a)) == null) ? new LinkedHashSet() : vy.m0(setA);
            if (pf1.e(string, str)) {
                Dg dg2 = new Dg(str, linkedHashSet);
                a = dg2;
                dg = dg2;
            } else {
                Db dbA3 = a();
                if (dbA3 != null) {
                    dbA3.a("app_version");
                }
                Db dbA4 = a();
                if (dbA4 != null) {
                    dbA4.a("reported_events");
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                dg = new Dg(str, linkedHashSet2);
                a = dg;
                Db dbA5 = a();
                if (dbA5 != null) {
                    ConcurrentHashMap concurrentHashMap = Db.b;
                    dbA5.a("app_version", str, false);
                }
                Db dbA6 = a();
                if (dbA6 != null) {
                    dbA6.b(linkedHashSet2);
                }
            }
        }
        if (pf1.e(dg.a, str)) {
            return dg;
        }
        Db dbA7 = a();
        if (dbA7 != null) {
            dbA7.a("app_version");
        }
        Db dbA8 = a();
        if (dbA8 != null) {
            dbA8.a("reported_events");
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        Dg dg3 = new Dg(str, linkedHashSet3);
        a = dg3;
        Db dbA9 = a();
        if (dbA9 != null) {
            ConcurrentHashMap concurrentHashMap2 = Db.b;
            dbA9.a("app_version", str, false);
        }
        Db dbA10 = a();
        if (dbA10 != null) {
            dbA10.b(linkedHashSet3);
        }
        return dg3;
    }

    public static Db a() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = Db.b;
        return Cb.a(context, "telemetry_once_per_app_version_store");
    }

    public static void a(String str, j11 j11Var) {
        String str2 = U1.b;
        str.getClass();
        j11Var.getClass();
        Dg dgA = a;
        if (dgA == null) {
            dgA = a(str2);
        }
        if (dgA.b.contains(str)) {
            return;
        }
        j11Var.invoke();
        dgA.b.add(str);
        a = dgA;
        Db dbA = a();
        if (dbA != null) {
            String str3 = dgA.a;
            ConcurrentHashMap concurrentHashMap = Db.b;
            dbA.a("app_version", str3, false);
        }
        Db dbA2 = a();
        if (dbA2 != null) {
            dbA2.b(dgA.b);
        }
    }
}
