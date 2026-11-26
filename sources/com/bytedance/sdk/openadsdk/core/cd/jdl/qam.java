package com.bytedance.sdk.openadsdk.core.cd.jdl;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.nf.qam.no;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.qz.lej;
import com.bytedance.sdk.openadsdk.rmk.sh;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.dvi;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.nih;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.oe;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.xi;
import com.bytedance.sdk.openadsdk.utils.il;
import defpackage.h22;
import defpackage.my;
import defpackage.ny3;
import defpackage.xv3;
import defpackage.zx3;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    public static final ny3 qam = new h22(22);

    /* JADX INFO: Access modifiers changed from: private */
    public static void lej(xv3 xv3Var, as asVar, AdSlot adSlot) {
        if (lej(xv3Var)) {
            com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(asVar, (String) null, -1, xv3Var);
            qamVarQam.qam(new xi(xv3Var.rmk(), xv3Var.wc()));
            com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.nf(qamVarQam);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void nf(xv3 xv3Var, as asVar, AdSlot adSlot, long j) {
        if (lej(xv3Var)) {
            com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(asVar, (String) null, -1, xv3Var);
            oe oeVar = new oe();
            oeVar.qam(xv3Var.rmk());
            oeVar.qam(xv3Var.wc());
            oeVar.nf(j);
            oeVar.qam(xv3Var.hvj());
            if (xv3Var.ev() == 1) {
                oeVar.lej(1L);
            } else {
                oeVar.lej(0L);
            }
            qamVarQam.qam(oeVar);
            sh.qam("load_video_success", qamVarQam);
        }
    }

    public static void qam(final xv3 xv3Var, final zx3 zx3Var) {
        as asVar;
        AdSlot adSlot;
        lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.cd.jdl.qam.1
            @Override // com.bytedance.sdk.openadsdk.qz.sh
            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("video_preload");
                qamVarI.no(qam.nf(xv3Var));
                return qamVarI;
            }
        });
        if ((xv3Var.wc() > 0 || xv3Var.mug()) && xv3Var.qz() != -2) {
            if (xv3Var.qz() != 1) {
                lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.cd.jdl.qam.3
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("video_preload");
                        qamVarI.no(qam.nf(xv3Var));
                        return qamVarI;
                    }
                });
                xv3Var.jdl(6000);
                xv3Var.wc(6000);
                xv3Var.no(6000);
                boolean z = xv3Var.jdl("material_meta") != null && (xv3Var.jdl("material_meta") instanceof as);
                boolean z2 = xv3Var.jdl("ad_slot") != null && (xv3Var.jdl("ad_slot") instanceof AdSlot);
                if (z && z2) {
                    as asVar2 = (as) xv3Var.jdl("material_meta");
                    AdSlot adSlot2 = (AdSlot) xv3Var.jdl("ad_slot");
                    nf(xv3Var, asVar2, adSlot2);
                    asVar = asVar2;
                    adSlot = adSlot2;
                } else {
                    asVar = null;
                    adSlot = null;
                }
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                final AdSlot adSlot3 = adSlot;
                final as asVar3 = asVar;
                final zx3 zx3Var2 = new zx3() { // from class: com.bytedance.sdk.openadsdk.core.cd.jdl.qam.4
                    @Override // defpackage.zx3
                    public void nf(xv3 xv3Var2, int i) {
                        AdSlot adSlot4;
                        zx3 zx3Var3 = zx3Var;
                        if (zx3Var3 != null) {
                            zx3Var3.qam(xv3Var2, i);
                        }
                        as asVar4 = asVar3;
                        if (asVar4 != null && (adSlot4 = adSlot3) != null) {
                            qam.lej(xv3Var, asVar4, adSlot4);
                        }
                        xv3Var.xp();
                    }

                    @Override // defpackage.zx3
                    public void qam(xv3 xv3Var2, int i, String str) {
                        zx3 zx3Var3 = zx3Var;
                        if (zx3Var3 != null) {
                            zx3Var3.qam(xv3Var2, i, str);
                        }
                        if (asVar3 == null || adSlot3 == null) {
                            return;
                        }
                        qam.nf(xv3Var, asVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime, i, str);
                    }

                    @Override // defpackage.zx3
                    public void qam(xv3 xv3Var2, int i) {
                        zx3 zx3Var3 = zx3Var;
                        if (zx3Var3 != null) {
                            zx3Var3.qam(xv3Var2, i);
                        }
                        if (asVar3 == null || adSlot3 == null) {
                            return;
                        }
                        qam.nf(xv3Var, asVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime);
                    }
                };
                if (qam(xv3Var.rmk())) {
                    com.bytedance.sdk.component.xi.nf.lej lejVar = new com.bytedance.sdk.component.xi.nf.lej("VideoPreload") { // from class: com.bytedance.sdk.openadsdk.core.cd.jdl.qam.5
                        @Override // java.lang.Runnable
                        public void run() {
                            try {
                                ((h22) qam.qam).t(xp.qam(), xv3Var, zx3Var2);
                            } catch (Throwable th) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk", "becpkAyMe8KMRdZZqhCjPFT8NNFW", "Sfsj", TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
                                th.getMessage();
                            }
                        }
                    };
                    if (il.wc()) {
                        il.lej((Runnable) lejVar);
                        return;
                    } else {
                        lejVar.run();
                        return;
                    }
                }
                if (zx3Var != null) {
                    zx3Var.qam(xv3Var, TTAdConstant.DEEPLINK_FALLBACK_CODE, "unexpected url: " + xv3Var.rmk());
                }
                nf(xv3Var, asVar3, adSlot3, SystemClock.elapsedRealtime() - jElapsedRealtime, -1, "video url is invalid");
                return;
            }
        }
        if (zx3Var != null) {
            zx3Var.qam(xv3Var, 100);
        }
        lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.cd.jdl.qam.2
            @Override // com.bytedance.sdk.openadsdk.qz.sh
            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("video_preload");
                qamVarI.no(qam.nf(xv3Var));
                return qamVarI;
            }
        });
    }

    private static boolean lej(xv3 xv3Var) {
        return true;
    }

    private static void nf(xv3 xv3Var, as asVar, AdSlot adSlot) {
        if (lej(xv3Var)) {
            long jOe = xv3Var.mug() ? xv3Var.oe() : xv3Var.wc();
            com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(asVar, (String) null, -1, xv3Var);
            qamVarQam.qam(new dvi(xv3Var.rmk(), jOe));
            sh.qam("load_video_start", qamVarQam);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void nf(xv3 xv3Var, as asVar, AdSlot adSlot, long j, int i, String str) {
        if (lej(xv3Var)) {
            com.bytedance.sdk.openadsdk.sh.jdl.nf.qam qamVarQam = com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(asVar, (String) null, -1, xv3Var);
            nih nihVar = new nih();
            nihVar.qam(xv3Var.rmk());
            nihVar.qam(xv3Var.wc());
            nihVar.nf(j);
            nihVar.qam(i);
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            nihVar.nf(str);
            nihVar.lej("");
            qamVarQam.qam(nihVar);
            com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(qamVarQam);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String nf(xv3 xv3Var) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("slot_type", xv3Var.xg());
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk", "becpkAyMe8KMRdZZqhCjPFT8NA==", "XOsjkBG9fcKiX8RUghSzO3bhKZAPmXHTkks=", 193);
        }
        return jSONObject.toString();
    }

    public static boolean qam(String str) {
        String strConcat;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (str.regionMatches(true, 0, "ws:", 0, 3)) {
            strConcat = "http:".concat(str.substring(3));
        } else {
            strConcat = str.regionMatches(true, 0, "wss:", 0, 4) ? "https:".concat(str.substring(4)) : str;
        }
        return no.lej(strConcat) != null;
    }
}
