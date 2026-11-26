package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ea {
    public static Db a;

    public static final Db a() {
        Db dbA;
        if (a == null) {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                dbA = Cb.a(context, "CrashSession-store");
            } else {
                dbA = null;
            }
            a = dbA;
        }
        return a;
    }
}
