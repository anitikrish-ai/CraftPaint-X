package com.bytedance.sdk.openadsdk.core.xi;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.core.model.xb;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.sn;
import defpackage.j80;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    private final Context lej;
    private AdSlot qam;
    private com.bytedance.sdk.openadsdk.core.model.as qgq;
    private PAGBannerAdLoadListener sh;
    private final AtomicBoolean jdl = new AtomicBoolean(false);
    private int wc = 5;
    private final sn no = sn.lej();
    private final com.bytedance.sdk.openadsdk.core.ev nf = com.bytedance.sdk.openadsdk.core.xp.lej();

    private jdl(Context context) {
        if (context != null) {
            this.lej = context.getApplicationContext();
        } else {
            this.lej = com.bytedance.sdk.openadsdk.core.xp.qam();
        }
    }

    private void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, final long j, final long j2, final long j3) {
        try {
            if (!com.bytedance.sdk.openadsdk.core.xp.sh().pg() || !com.bytedance.sdk.openadsdk.sks.jdl.jdl() || this.wc != 1 || asVar == null || asVar.yb() == null || asVar.yb().isEmpty() || asVar.sh().qam() == null) {
                return;
            }
            final JSONObject jSONObjectQam = asVar.sh().qam();
            com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, jSONObjectQam.optString("tag", ""), "load_ad_time", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.xi.jdl.3
                @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                public JSONObject lej() {
                    try {
                        long jOptLong = jSONObjectQam.optLong("callback_start", 0L);
                        long j4 = j2;
                        long j5 = j4 - jOptLong;
                        long j6 = j3 - j4;
                        JSONObject jSONObjectOptJSONObject = jSONObjectQam.optJSONObject("extra_data");
                        if (jSONObjectOptJSONObject == null) {
                            jSONObjectOptJSONObject = new JSONObject();
                        }
                        jSONObjectOptJSONObject.put("thread_dispatch_duration", j5);
                        jSONObjectOptJSONObject.put("build_banner_ad_duration", j6);
                        jSONObjectOptJSONObject.put("ad_load_duration_full", j);
                        return jSONObjectOptJSONObject;
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIdH7w==", "XOs5tAeZcdOSS/NcmBA=", 236);
                        return null;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                public JSONObject nf() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jSONObjectQam.optLong(VastDefinitions.ATTR_ICON_DURATION, 0L));
                        return jSONObject;
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIdH7w==", "XOs5sBuoQ9SPRA==", 215);
                        return jSONObject;
                    }
                }
            });
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwaveuaEZthciDyhJlrpKIc=", "Ses9mhGoSMOsRdZZuBitLQ==", 244);
        }
    }

    public static jdl qam(Context context) {
        return new jdl(context);
    }

    public void qam(AdSlot adSlot, int i, com.bytedance.sdk.openadsdk.common.no noVar) {
        this.no.jdl();
        if (this.jdl.get()) {
            return;
        }
        this.wc = i;
        this.jdl.set(true);
        this.qam = adSlot;
        if (noVar instanceof PAGBannerAdLoadListener) {
            this.sh = (PAGBannerAdLoadListener) noVar;
        }
        qam(adSlot);
    }

    private void qam(final AdSlot adSlot) {
        if (adSlot == null) {
            return;
        }
        xb xbVar = new xb();
        xbVar.xi = 2;
        this.nf.qam(adSlot, xbVar, this.wc, new com.bytedance.sdk.openadsdk.core.jgs() { // from class: com.bytedance.sdk.openadsdk.core.xi.jdl.1
            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
                jdl.this.qam(qamVar, lejVar, adSlot);
            }

            @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
            public void qam(int i, String str) {
                jdl.this.qam(i, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar, AdSlot adSlot) {
        if (qamVar.jdl() != null && !qamVar.jdl().isEmpty()) {
            com.bytedance.sdk.openadsdk.core.model.as asVarNih = qamVar.nih();
            this.qgq = asVarNih;
            if (asVarNih.hj()) {
                com.bytedance.sdk.openadsdk.cd.lej.qam().qam(this.qgq);
            }
            qam(this.qgq, adSlot);
            if (com.bytedance.sdk.component.utils.qi.lej()) {
                this.no.sh();
                Thread.currentThread().getName();
            }
            if (this.jdl.getAndSet(false)) {
                il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.xi.jdl.2
                    @Override // java.lang.Runnable
                    public void run() {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (jdl.this.qgq != null) {
                            jdl jdlVar = jdl.this;
                            jdlVar.qam(jdlVar.qgq, jElapsedRealtime);
                        }
                    }
                });
                return;
            }
            return;
        }
        qam(-3, com.bytedance.sdk.openadsdk.core.xi.qam(-3));
        lejVar.qam(-3);
        lejVar.lej(8);
        com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
    }

    private void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, AdSlot adSlot) {
        for (com.bytedance.sdk.openadsdk.core.model.as asVar2 : asVar.yb()) {
            if (com.bytedance.sdk.openadsdk.core.model.as.jdl(asVar2) && asVar2.qw() != null && asVar2.qw().g != null) {
                int iHtm = asVar2.htm();
                if (!j80.r || (com.bytedance.sdk.openadsdk.core.xp.sh().jdl(String.valueOf(iHtm)) && com.bytedance.sdk.openadsdk.core.xp.sh().ln())) {
                    com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = com.bytedance.sdk.openadsdk.core.model.as.wc(asVar2);
                    nfVarWc.qam("material_meta", asVar2);
                    nfVarWc.qam("ad_slot", adSlot);
                    com.bytedance.sdk.openadsdk.core.cd.jdl.qam.qam(nfVarWc, null);
                }
            }
        }
    }

    private PAGBannerAd qam(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        int width;
        int height;
        PAGBannerSize pAGBannerSizeMwj = asVar.mwj();
        float fMin = Math.min(this.qam.getExpressViewAcceptedHeight(), 250.0f);
        if (pAGBannerSizeMwj != null) {
            width = pAGBannerSizeMwj.getWidth();
            height = pAGBannerSizeMwj.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        float expressViewAcceptedWidth = width > 0 ? width : this.qam.getExpressViewAcceptedWidth();
        if (height > 0) {
            fMin = height;
        }
        this.qam.setExpressViewAccepted(expressViewAcceptedWidth, fMin);
        return new com.bytedance.sdk.openadsdk.core.lej.no(this.lej, asVar, this.qam);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, long j) {
        if (this.sh != null) {
            PAGBannerAd pAGBannerAdQam = qam(asVar);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jSh = this.no.sh();
            if (!TextUtils.isEmpty(this.qam.getBidAdm())) {
                com.bytedance.sdk.openadsdk.rmk.sh.qam(asVar, jSh);
            }
            this.sh.onAdLoaded(pAGBannerAdQam);
            qam(asVar, jSh, j, jElapsedRealtime);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(int i, String str) {
        PAGBannerAdLoadListener pAGBannerAdLoadListener;
        if (!this.jdl.getAndSet(false) || (pAGBannerAdLoadListener = this.sh) == null) {
            return;
        }
        pAGBannerAdLoadListener.onError(i, str);
    }
}
