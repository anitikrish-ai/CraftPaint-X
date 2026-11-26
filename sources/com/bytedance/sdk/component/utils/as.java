package com.bytedance.sdk.component.utils;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class as {
    private static nf qam;

    public interface nf {
        void qam(String str, boolean z, qam qamVar);
    }

    public static abstract class qam {
        public final String nf() {
            try {
                return qam().toString();
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "aMoGuQy7bsKSDvZfnwWyKVj6HZQRvWTUp0/ZWJ4QtCdJ", "XOs5sBW5Z9OwS8VcgQI=", 30);
                return "";
            }
        }

        public abstract JSONObject qam();
    }

    public static void qam(String str, qam qamVar) {
        nf nfVar = qam;
        if (nfVar == null) {
            return;
        }
        nfVar.qam(str, false, qamVar);
    }

    public static void qam(nf nfVar) {
        qam = nfVar;
    }
}
