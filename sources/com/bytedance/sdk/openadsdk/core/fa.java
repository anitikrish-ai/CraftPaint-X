package com.bytedance.sdk.openadsdk.core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.utils.wr;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fa {
    private static boolean qam = false;

    /* JADX WARN: Multi-variable type inference failed */
    private static Intent qam(Context context, String str, com.bytedance.sdk.openadsdk.core.model.as asVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.lej.qam qamVar, String str2, boolean z, boolean z2, bb bbVar) {
        Intent intent;
        if (!z2 && com.bytedance.sdk.openadsdk.core.model.xg.nf(asVar) && (pAGNativeAd != 0 || qamVar != null)) {
            intent = new Intent(context, (Class<?>) TTPlayableLandingPageActivity.class);
            boolean zQam = qam(asVar, z);
            intent.putExtra("ad_pending_download", zQam);
            String strDvi = com.bytedance.sdk.openadsdk.core.model.xg.dvi(asVar);
            if (!TextUtils.isEmpty(strDvi)) {
                str = strDvi.contains("?") ? strDvi.concat("&orientation=portrait") : strDvi.concat("?orientation=portrait");
            }
            asVar.nf(zQam);
        } else if (!z2 && asVar.ulz() == 3 && ((asVar.ln() == 2 || (asVar.ln() == 1 && qam)) && !asVar.oh())) {
            intent = new Intent(context, (Class<?>) TTVideoLandingPageLink2Activity.class);
        } else if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && xp.sh().xg()) {
            intent = new Intent(context, (Class<?>) IABLandingPageActivity.class);
            intent.putExtra("scene", 0);
            com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, "landingpage", i);
        } else {
            intent = new Intent(context, (Class<?>) TTLandingPageActivity.class);
        }
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (z2 && bbVar != null) {
            asVar.jgs(bbVar.nf());
            asVar.qam(bbVar.qam());
        }
        asVar.jdl(str);
        asVar.wc(str2);
        asVar.jdl(i);
        intent.putExtra("meta_index", hvj.qam().qam(asVar));
        if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && xp.sh().xg()) {
            intent.putExtra("landing_url", asVar.dvi());
        }
        if (asVar.sbi() == 5 || asVar.sbi() == 15 || asVar.sbi() == 50) {
            com.bytedance.sdk.openadsdk.bb.lej.qam qamVarLej = null;
            if (pAGNativeAd != 0) {
                if (pAGNativeAd instanceof com.bytedance.sdk.openadsdk.bb.lej.qam.InterfaceC0070qam) {
                    qamVarLej = ((com.bytedance.sdk.openadsdk.bb.lej.qam.InterfaceC0070qam) pAGNativeAd).wc();
                } else if (pAGNativeAd instanceof com.bytedance.sdk.openadsdk.qam.nf.qam.nf) {
                    qamVarLej = ((com.bytedance.sdk.openadsdk.qam.nf.qam.nf) pAGNativeAd).nf();
                }
                if (qamVarLej != null) {
                    intent.putExtra(TTAdConstant.MULTI_PROCESS_DATA, qamVarLej.qam().toString());
                }
            }
            if (qamVar != null && qamVar.nf() && (qamVarLej = qamVar.lej()) != null) {
                intent.putExtra(TTAdConstant.MULTI_PROCESS_DATA, qamVarLej.qam().toString());
            }
            if (qamVarLej != null) {
                intent.putExtra("video_is_auto_play", qamVarLej.sh);
                if (com.bytedance.sdk.component.utils.qi.lej()) {
                    qamVarLej.qam().toString();
                }
            }
        }
        return intent;
    }

    private static com.bytedance.sdk.openadsdk.rmk.qam.nf qam(int i, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        com.bytedance.sdk.openadsdk.rmk.qam.nf nfVar = new com.bytedance.sdk.openadsdk.rmk.qam.nf();
        nfVar.qam(com.bytedance.sdk.openadsdk.sh.nf.C0125nf.qam);
        nfVar.qam(asVar);
        nfVar.nf(wr.qam(asVar));
        nfVar.qam(i);
        nfVar.qam(false);
        nfVar.nf(asVar.ulz());
        return nfVar;
    }

    public static boolean qam(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.lej.qam qamVar, String str, com.bytedance.sdk.openadsdk.jgs.qam.qam.lej lejVar, boolean z, int i2) {
        HashMap map;
        String str2;
        com.bytedance.sdk.openadsdk.sh.lej.qam(qam(-1, asVar));
        if (context != null && asVar != null && i != -1) {
            com.bytedance.sdk.openadsdk.core.model.mug mugVarIji = asVar.iji();
            HashMap map2 = new HashMap();
            if (asVar.kaf() == 0) {
                map2.put("dpl_probability_jump", Boolean.valueOf(i2 >= 11));
            }
            if (i2 != 0 && asVar.dp()) {
                map2.put("dsp_click_type", Integer.valueOf(i2));
            }
            if (mugVarIji != null) {
                map = map2;
                if (qam(context, asVar, i, str, z, map2)) {
                    com.bytedance.sdk.openadsdk.sh.lej.qam(qam(2, asVar));
                    com.bytedance.sdk.openadsdk.utils.jdl.qam(asVar);
                    return true;
                }
                str2 = str;
                if (qam(context, asVar, i, pAGNativeAd, qamVar, str2, z, mugVarIji.nf())) {
                    com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str2, "open_fallback_url", map, (JSONObject) null);
                    return true;
                }
            } else {
                map = map2;
                str2 = str;
            }
            if (lejVar != null && lejVar.lej(asVar)) {
                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str2, "open_fallback_url", map, (JSONObject) null);
                com.bytedance.sdk.openadsdk.sh.lej.qam(qam(3, asVar));
                com.bytedance.sdk.openadsdk.utils.jdl.qam(asVar);
                return true;
            }
            boolean zQam = qam(context, asVar, i, pAGNativeAd, qamVar, str2, z, qam(asVar));
            if (zQam) {
                com.bytedance.sdk.openadsdk.utils.jdl.qam(asVar);
            }
            return zQam;
        }
        com.bytedance.sdk.openadsdk.sh.lej.qam(qam(1, asVar));
        return false;
    }

    private static String qam(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        if (asVar.dp() && asVar.vui() != null) {
            return asVar.vui().xi();
        }
        return asVar.cf();
    }

    public static boolean qam(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, int i, String str, boolean z, Map<String, Object> map) {
        if (asVar == null) {
            return false;
        }
        com.bytedance.sdk.openadsdk.core.model.mug mugVarIji = asVar.iji();
        if (mugVarIji != null && !TextUtils.isEmpty(mugVarIji.qam())) {
            if (map == null) {
                map = new HashMap<>();
            }
            return com.bytedance.sdk.openadsdk.jgs.qam.qam.qam.qam(context, mugVarIji.qam(), asVar, i, map, z);
        }
        jdl.qam(asVar, str, mugVarIji == null ? -1 : -2, mugVarIji != null ? mugVarIji.sh() : null);
        return false;
    }

    public static boolean qam(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.lej.qam qamVar, String str, boolean z, String str2) {
        if (TextUtils.isEmpty(str2) && !com.bytedance.sdk.openadsdk.core.model.xg.nf(asVar)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(qam(5, asVar));
            return false;
        }
        if (asVar.ulz() == 3) {
            com.bytedance.sdk.component.utils.nf.qam(context, qam(context, str2, asVar, i, pAGNativeAd, qamVar, str, z, false, null), null);
            qam = false;
            return true;
        }
        return com.bytedance.sdk.openadsdk.utils.sks.qam(context, str2, asVar, com.bytedance.sdk.openadsdk.sh.nf.C0125nf.qam, false);
    }

    public static void qam(Context context, String str, final com.bytedance.sdk.openadsdk.core.model.as asVar, int i, final String str2, boolean z, bb bbVar) {
        com.bytedance.sdk.component.utils.nf.qam(context, qam(context, str, asVar, i, null, null, str2, z, true, bbVar), new com.bytedance.sdk.component.utils.nf.InterfaceC0059nf() { // from class: com.bytedance.sdk.openadsdk.core.fa.1
            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam() {
                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str2, 3, (JSONObject) null);
            }

            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam(Throwable th) {
                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str2, -2, (JSONObject) null);
            }
        });
    }

    public static boolean qam(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, String str, int i, int i2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("click_countdown_remaining", i2);
            com.bytedance.sdk.openadsdk.sh.lej.wc(asVar, str, jSONObject);
            Intent intentQam = qam(context, asVar, str, i);
            if (intentQam == null) {
                return false;
            }
            return com.bytedance.sdk.component.utils.nf.qam(context, intentQam, null, false);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "bOsvvQawecKS", "VP4omyW5bMOvWPNPjQaQJFr3LJcCsGw=", 207);
            return false;
        }
    }

    public static Intent qam(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, String str, int i) {
        if (context == null || asVar == null || !com.bytedance.sdk.openadsdk.core.model.xg.nf(asVar)) {
            return null;
        }
        Intent intent = new Intent(context, (Class<?>) TTPlayableLandingPageActivity.class);
        intent.putExtra("ad_pending_download", false);
        String strDvi = com.bytedance.sdk.openadsdk.core.model.xg.dvi(asVar);
        if (!TextUtils.isEmpty(strDvi)) {
            if (strDvi.contains("?")) {
                strDvi = strDvi.concat("&orientation=portrait");
            } else {
                strDvi = strDvi.concat("?orientation=portrait");
            }
        }
        asVar.jdl(strDvi);
        asVar.wc(str);
        asVar.jdl(i);
        intent.putExtra("meta_index", hvj.qam().qam(asVar));
        return intent;
    }

    public static void qam(boolean z) {
        qam = z;
    }

    private static boolean qam(com.bytedance.sdk.openadsdk.core.model.as asVar, boolean z) {
        if (z && asVar != null && asVar.ulz() == 4) {
            return com.bytedance.sdk.openadsdk.core.model.xg.nf(asVar);
        }
        return false;
    }
}
