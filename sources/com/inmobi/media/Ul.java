package com.inmobi.media;

import android.content.Context;
import defpackage.my;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Ul {
    public static void a(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        a(context).a(a(str), str2, false);
    }

    public static String b(String str) {
        return my.n("synapse_", str, "_failure_count");
    }

    public static String c(String str) {
        return my.n("synapse_", str, "_last_run_at");
    }

    public static Db a(Context context) {
        ConcurrentHashMap concurrentHashMap = Db.b;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        return Cb.a(applicationContext, "synapse_signal_store");
    }

    public static String a(String str) {
        return my.n("synapse_", str, "_config_fp");
    }
}
