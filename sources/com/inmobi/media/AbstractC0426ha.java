package com.inmobi.media;

import android.content.Context;
import defpackage.k32;
import defpackage.r13;
import defpackage.vj1;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.ha, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0426ha {
    public static final vj1 a = new r13(new k32(28));
    public static final String b = "ha";

    public static String a() {
        Db db = (Db) a.getValue();
        String string = db != null ? db.a.getString("cip", null) : null;
        b.getClass();
        return string;
    }

    public static final Db b() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = Db.b;
        return Cb.a(context, "inmobi_store");
    }

    public static void a(String str) {
        Db db = (Db) a.getValue();
        if (db != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            db.a("cip", str, false);
        }
        b.getClass();
    }
}
