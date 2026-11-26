package com.bytedance.adsdk.ugeno.qgq;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class sh {
    private static Context lej;
    private static Resources nf;
    private static String qam;

    public static int nf(Context context, String str) {
        return qam(context, str, "drawable");
    }

    private static int qam(Context context, String str, String str2) {
        if (nf == null) {
            nf = context.getResources();
        }
        return nf.getIdentifier(str, str2, qam(context));
    }

    private static String qam(Context context) {
        if (qam == null) {
            qam = context.getPackageName();
        }
        return qam;
    }

    public static void qam(String str) {
        qam = str;
    }

    public static int qam(Context context, String str) {
        return qam(context, str, "raw");
    }
}
