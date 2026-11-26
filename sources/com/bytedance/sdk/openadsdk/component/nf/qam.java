package com.bytedance.sdk.openadsdk.component.nf;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.bytedance.sdk.openadsdk.common.no;
import com.bytedance.sdk.openadsdk.core.cd.qam.nf;
import com.bytedance.sdk.openadsdk.core.ev;
import com.bytedance.sdk.openadsdk.core.jgs;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.lej;
import com.bytedance.sdk.openadsdk.core.model.xb;
import com.bytedance.sdk.openadsdk.core.xi;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.rmk.sh;
import com.bytedance.sdk.openadsdk.utils.sn;
import defpackage.j80;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static volatile qam qam;
    private final ev nf = xp.lej();

    private qam() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, lej lejVar, Context context, AdSlot adSlot, no noVar, sn snVar) {
        if (qamVar.jdl() == null || qamVar.jdl().isEmpty()) {
            noVar.onError(-3, xi.qam(-3));
            lejVar.qam(-3);
            lejVar.lej(4);
            lej.qam(lejVar);
            return;
        }
        List<as> listJdl = qamVar.jdl();
        ArrayList arrayList = new ArrayList(listJdl.size());
        com.bytedance.sdk.openadsdk.cd.lej lejVarQam = com.bytedance.sdk.openadsdk.cd.lej.qam();
        int iNf = com.bytedance.sdk.openadsdk.cd.lej.nf();
        int i = 0;
        for (as asVar : listJdl) {
            if (as.jdl(asVar) || (asVar != null && asVar.jz())) {
                PAGNativeAd pAGNativeAdQam = qam(context, asVar, adSlot);
                if (noVar instanceof PAGNativeAdLoadListener) {
                    arrayList.add(pAGNativeAdQam);
                }
                if (i < iNf && asVar.hj()) {
                    lejVarQam.qam(asVar);
                    i++;
                }
            }
            if (as.jdl(asVar) && asVar.qw() != null && asVar.qw().g != null) {
                int iHtm = asVar.htm();
                if (!j80.r || (xp.sh().jdl(String.valueOf(iHtm)) && xp.sh().ln())) {
                    nf nfVarWc = as.wc(asVar);
                    nfVarWc.qam("material_meta", asVar);
                    nfVarWc.qam("ad_slot", adSlot);
                    com.bytedance.sdk.openadsdk.core.cd.jdl.qam.qam(nfVarWc, null);
                }
                IPBroadcastReceiver.nf(context, asVar);
            }
        }
        boolean z = noVar instanceof PAGNativeAdLoadListener;
        if (!z || arrayList.isEmpty()) {
            noVar.onError(-4, xi.qam(-4));
            lejVar.qam(-4);
            lejVar.lej(4);
            lej.qam(lejVar);
            return;
        }
        if (adSlot != null && !TextUtils.isEmpty(adSlot.getBidAdm())) {
            sh.qam(listJdl.get(0), snVar.sh());
        }
        if (z) {
            ((PAGNativeAdLoadListener) noVar).onAdLoaded(arrayList.get(0));
        }
        if (lejVar.jdl() == null || lejVar.jdl().isEmpty()) {
            return;
        }
        lejVar.lej(4);
        lej.qam(lejVar);
    }

    public static qam qam() {
        if (qam == null) {
            synchronized (qam.class) {
                try {
                    if (qam == null) {
                        qam = new qam();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam;
    }

    public void qam(final Context context, final AdSlot adSlot, final no noVar) {
        final sn snVarNf = sn.nf();
        this.nf.qam(adSlot, new xb(), 5, new jgs() { // from class: com.bytedance.sdk.openadsdk.component.nf.qam.1
            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, lej lejVar) {
                qam.this.qam(qamVar, lejVar, context, adSlot, noVar, snVarNf);
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(int i, String str) {
                noVar.onError(i, str);
            }
        });
    }

    private PAGNativeAd qam(Context context, as asVar, AdSlot adSlot) {
        if (asVar.tj() != 2) {
            return new com.bytedance.sdk.openadsdk.qam.nf.nf(context, asVar, 5, adSlot);
        }
        if (asVar.qw() != null) {
            return new com.bytedance.sdk.openadsdk.qam.nf.qam.nf(context, asVar, adSlot);
        }
        return new com.bytedance.sdk.openadsdk.qam.nf.qam.lej(context, asVar, adSlot);
    }
}
