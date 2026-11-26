package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class oe {
    private static String lej;
    private static String nf;
    private static String qam;
    private static boolean sh;

    private static void jdl(Context context) {
        if (sh || sh(context) == null) {
            return;
        }
        nf = String.valueOf(Build.TIME);
        lej = lej.qam().nf("uuid", (String) null);
        sh = true;
    }

    public static String lej(Context context) {
        if (TextUtils.isEmpty(lej) && !sh) {
            synchronized (oe.class) {
                try {
                    if (!sh) {
                        jdl(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return lej;
    }

    public static String nf() {
        try {
            Locale locale = LocaleList.getDefault().get(0);
            String language = locale != null ? locale.getLanguage() : "";
            if (locale == null || !"zh".equals(language)) {
                return language;
            }
            String string = locale.toString();
            if (locale.toString().length() >= 5) {
                string = string.substring(0, 5);
            }
            return Locale.SIMPLIFIED_CHINESE.toString().equals(string) ? "zh" : "zh-Hant";
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweg==", "XOs5phqvfcKNZtZTiwShL14=", 183);
            return "";
        }
    }

    public static void qam(String str) {
        if (!TextUtils.isEmpty(str)) {
            if (!str.equals(qam)) {
                qam = str;
            }
            qam();
        }
        if (TextUtils.isEmpty(qam)) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.dvi.lej.nf(qam);
        dvi.qam(qam);
    }

    private static Context sh(Context context) {
        return context == null ? xp.qam() : context;
    }

    private static void wc(Context context) {
        if (sh(context) == null) {
            return;
        }
        String strNf = lej.qam().nf("abcd", (String) null);
        if (TextUtils.isEmpty(strNf)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strNf);
            int iOptInt = jSONObject.optInt("cypher", -1);
            String strOptString = jSONObject.optString("message");
            if (iOptInt == 3) {
                String strLej = com.bytedance.sdk.component.utils.qam.lej(strOptString);
                if (TextUtils.isEmpty(strLej)) {
                    return;
                }
                qam = new JSONObject(strLej).optString("abcd");
                qam();
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweg==", "UuAkgSe1bQ==", 127);
        }
    }

    public static String qam(Context context) {
        if (!TextUtils.isEmpty(qam)) {
            return qam;
        }
        wc(context);
        return qam;
    }

    public static void qam() {
        if (TextUtils.isEmpty(qam)) {
            return;
        }
        com.bytedance.sdk.openadsdk.utils.il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("update_did") { // from class: com.bytedance.sdk.openadsdk.core.oe.1
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("time", SystemClock.elapsedRealtime());
                    jSONObject.put("abcd", oe.qam);
                    lej.qam().qam("abcd", com.bytedance.sdk.component.utils.qam.qam(jSONObject).toString());
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweoPR", "Sfsj", 143);
                }
            }
        });
    }

    public static String nf(Context context) {
        if (nf == null && !sh) {
            synchronized (oe.class) {
                try {
                    if (!sh) {
                        jdl(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return nf;
    }
}
