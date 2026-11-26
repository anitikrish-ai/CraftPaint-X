package com.bytedance.sdk.openadsdk.utils;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.SoftReference;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    private static Boolean jdl;
    private static Boolean lej;
    private static Boolean nf;
    private static Boolean no;
    public static SoftReference<com.bytedance.sdk.openadsdk.core.model.as> qam;
    private static Boolean qgq;
    private static Boolean sh;
    private static Boolean wc;
    private static volatile com.bytedance.sdk.component.qgq.lej.jdl xi;

    public static boolean jdl() {
        try {
            if (wc == null) {
                wc = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_optimize", false));
            }
            return wc.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5R8KXZuc=", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            return false;
        }
    }

    public static boolean lej() {
        try {
            if (sh == null) {
                boolean z = true;
                if (com.bytedance.sdk.openadsdk.sks.jdl.qam("iv_rv_load_show_new", 0) != 1) {
                    z = false;
                }
                sh = Boolean.valueOf(z);
            }
            return sh.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5RciBTvZZohS3", 73);
            return false;
        }
    }

    public static boolean nf() {
        try {
            if (lej == null) {
                boolean z = true;
                if (com.bytedance.sdk.openadsdk.sks.jdl.qam("net_opt_multiple_domain_retry", 0) != 1) {
                    z = false;
                }
                lej = Boolean.valueOf(z);
            }
            return lej.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5RNKMXt5NgBSEJ1bvJJsxuX3VmQ==", 57);
            return false;
        }
    }

    public static boolean no() {
        try {
            if (qgq == null) {
                qgq = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("progress_bar_fix", 0) == 1);
            }
            return qgq.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5WdWPTcVYnwKCKUnIJI0=", 129);
            return true;
        }
    }

    public static boolean qam() {
        if (nf == null) {
            try {
                nf = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("stability_sinking", 0) == 1);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0PgBCRZsmJXthPqR+hKlfrKQ==", 36);
                nf = Boolean.FALSE;
            }
        }
        return nf.booleanValue();
    }

    public static com.bytedance.sdk.openadsdk.core.model.as qgq() {
        SoftReference<com.bytedance.sdk.openadsdk.core.model.as> softReference = qam;
        if (softReference != null) {
            return softReference.get();
        }
        return null;
    }

    public static boolean sh() {
        try {
            if (jdl == null) {
                jdl = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_redirect_monitor", false));
            }
            return jdl.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0Amg21fciSb9lcjh2lLA==", 88);
            return false;
        }
    }

    public static boolean wc() {
        try {
            if (no == null) {
                no = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("iab_history_v2_enabled", false));
            }
            return no.booleanValue();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0ElAGUYNSURcVEukOFJlrsIZAH", 117);
            return false;
        }
    }

    public static com.bytedance.sdk.component.qgq.lej.jdl xi() {
        if (xi != null) {
            return xi;
        }
        com.bytedance.sdk.component.qgq.lej.jdl jdlVar = new com.bytedance.sdk.component.qgq.lej.jdl();
        try {
            JSONObject jSONObject = (JSONObject) com.bytedance.sdk.openadsdk.sks.jdl.qam("net_multi_domain_config", (Object) null, com.bytedance.sdk.openadsdk.sks.nf.qam);
            if (jSONObject != null) {
                jdlVar.qam = jSONObject.optInt("enable", 0) == 1;
                jdlVar.nf = jSONObject.optInt("fail_count", 10);
                jdlVar.lej = jSONObject.optLong("interval", 1800000L);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XOs5uwaoTciNS95Trx6uLlLp", 177);
            th.getMessage();
        }
        xi = jdlVar;
        Objects.toString(xi);
        return xi;
    }

    public static void qam(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        if (asVar == null) {
            return;
        }
        qam = new SoftReference<>(asVar);
    }
}
