package com.inmobi.media;

import android.content.Context;
import defpackage.wy;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.u7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0785u7 {
    public static final void a(Context context) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = Db.b;
        Iterator it = wy.K(Cb.a("carb_store"), Cb.a("aes_key_store"), Cb.a("mraid_js_store"), Cb.a("omid_js_store"), Cb.a("user_info_store"), Cb.a("coppa_store"), Cb.a("gesture_info_store"), Cb.a("display_info_store"), Cb.a("unified_id_info_store"), Cb.a("app_bundle_store"), Cb.a("pub_signals_store"), Cb.a("synapse_signal_store"), Cb.a("CrashSession-store"), Cb.a("app_activity_counts")).iterator();
        while (it.hasNext()) {
            context.deleteSharedPreferences((String) it.next());
        }
    }

    public static final void a(File file) {
        file.getClass();
        try {
            if (file.exists()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    defpackage.m1 m1Var = new defpackage.m1(fileArrListFiles);
                    while (m1Var.hasNext()) {
                        File file2 = (File) m1Var.next();
                        if (file2.isDirectory()) {
                            a(file2);
                        } else if (file2.delete()) {
                            file2.getName();
                        }
                    }
                }
                if (file.delete()) {
                    file.getName();
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
