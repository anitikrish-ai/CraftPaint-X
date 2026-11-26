package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.fa;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    public static boolean qam(final com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        com.bytedance.sdk.openadsdk.activity.single.nf nfVarGml;
        int iFko = 0;
        if (nfVar == null) {
            return false;
        }
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = nfVar.cux;
        if (qgqVar == null || qgqVar.gml() == null) {
            nfVarGml = null;
        } else {
            nfVarGml = nfVar.cux.gml();
            if (nfVarGml != null) {
                iFko = nfVarGml.fko();
            }
        }
        boolean zQam = fa.qam(nfVar.il, nfVar.nf, nfVar.jdl, nfVar.sh ? 7 : 5, iFko);
        if (zQam) {
            if (nfVar.nf != null) {
                hvj.qam().qam(nfVar.nf, new hvj.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.nf.2
                    @Override // com.bytedance.sdk.openadsdk.core.hvj.nf
                    public void qam() {
                        com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar2;
                        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = nfVar;
                        if (nfVar3 == null || (nfVar2 = nfVar3.sn) == null) {
                            return;
                        }
                        nfVar2.rr();
                    }
                });
            }
            if (nfVarGml != null && nfVarGml.gow()) {
                nfVarGml.hvj();
            }
        }
        return zQam;
    }

    public static void qam(final as asVar, final boolean z, final boolean z2) {
        com.bytedance.sdk.openadsdk.core.cd.nf().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.nf.1
            @Override // java.lang.Runnable
            public void run() {
                as asVar2 = asVar;
                if (asVar2 == null || asVar2.kcc() || as.no(asVar)) {
                    return;
                }
                try {
                    Context contextQam = com.bytedance.sdk.openadsdk.core.xp.qam();
                    AdSlot adSlotGn = asVar.gn();
                    if (adSlotGn != null) {
                        boolean zLej = com.bytedance.sdk.openadsdk.utils.nf.lej();
                        boolean z3 = z2;
                        if (zLej) {
                            if (z3) {
                                qz.qam(contextQam).qam(adSlotGn.getCodeId(), asVar);
                            } else {
                                no.qam(contextQam).qam(adSlotGn.getCodeId(), asVar);
                            }
                        } else if (z3) {
                            xp.qam(contextQam).qam(adSlotGn.getCodeId(), asVar);
                        } else {
                            wc.qam(contextQam).qam(adSlotGn.getCodeId(), asVar);
                        }
                        if (z) {
                            boolean z4 = z2;
                            if (zLej) {
                                if (z4) {
                                    qz.qam(contextQam).qam(adSlotGn);
                                    return;
                                } else {
                                    no.qam(contextQam).qam(adSlotGn);
                                    return;
                                }
                            }
                            if (z4) {
                                xp.qam(contextQam).qam(adSlotGn);
                            } else {
                                wc.qam(contextQam).qam(adSlotGn);
                            }
                        }
                    }
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "eOYimhC5SMOoT9tNiQPkeQ==", "Sfsj", 74);
                }
            }
        });
    }
}
