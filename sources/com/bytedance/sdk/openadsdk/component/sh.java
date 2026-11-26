package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdTransActivity;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionListener;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.sh.nih;
import com.bytedance.sdk.openadsdk.utils.kk;
import com.bytedance.sdk.openadsdk.utils.xb;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.bq;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class sh extends PAGAppOpenAd {
    private final AdSlot lej;
    private final as nf;
    private final boolean no;
    private final Context qam;
    private boolean qgq;
    private com.bytedance.sdk.openadsdk.qam.sh.nf sh;
    private boolean xi;
    private final AtomicBoolean jdl = new AtomicBoolean(false);
    private final String wc = xb.qam();

    public sh(Context context, as asVar, boolean z, AdSlot adSlot) {
        this.qam = context;
        this.nf = asVar;
        this.no = z;
        this.lej = adSlot;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Object getExtraInfo(String str) {
        as asVar = this.nf;
        if (asVar == null || asVar.zof() == null) {
            return null;
        }
        try {
            return this.nf.zof().get(str);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJA==", "XOs5sBuoe8apRNFS", 198);
            vpf.lej("TTAppOpenAdImpl", th.getMessage());
            return null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PangleAd
    public Map<String, Object> getMediaExtraInfo() {
        as asVar = this.nf;
        if (asVar != null) {
            return asVar.zof();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public boolean isReady() {
        return this.nf != null && System.currentTimeMillis() / 1000 <= this.nf.tuo();
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void loss(Double d, String str, String str2) {
        if (this.xi) {
            return;
        }
        kk.qam(this.nf, d, str, str2);
        this.xi = true;
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void setAdInteractionCallback(PAGAppOpenAdInteractionCallback pAGAppOpenAdInteractionCallback) {
        this.sh = new jdl(pAGAppOpenAdInteractionCallback, this.nf);
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void setAdInteractionListener(PAGAppOpenAdInteractionListener pAGAppOpenAdInteractionListener) {
        this.sh = new jdl(pAGAppOpenAdInteractionListener, this.nf);
    }

    @Override // com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd
    public void show(Activity activity) {
        int rotation;
        if (activity != null && activity.isFinishing()) {
            activity = null;
        }
        if (this.jdl.getAndSet(true)) {
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            as asVar = this.nf;
            nih.qam(asVar, "show_ad_fail", asVar.jdl(), "not_called_on_main_thread");
            bq.k("Cannot be called in a child thread ---- TTAppOpenAdImpl.showAppOpenAd");
            return;
        }
        IPBroadcastReceiver.nf(this.qam, this.nf);
        Context contextQam = activity != null ? activity : this.qam;
        if (contextQam == null) {
            contextQam = xp.qam();
        }
        try {
            rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJA==", "SOYigg==", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
            rotation = 0;
        }
        Intent intent = this.nf.kk() ? new Intent(contextQam, (Class<?>) TTAppOpenAdTransActivity.class) : new Intent(contextQam, (Class<?>) TTAppOpenAdActivity.class);
        intent.putExtra("orientation_angle", rotation);
        intent.putExtra("ad_source", this.no ? 1 : 2);
        intent.putExtra("meta_index", hvj.qam().qam(this.nf));
        intent.putExtra("single_process_listener_key", this.wc);
        hvj.qam().qam(this.wc, this.sh);
        this.sh = null;
        as asVar2 = this.nf;
        nih.qam(asVar2, "show_start", asVar2.jdl(), (String) null);
        intent.putExtra("start_show_time", SystemClock.elapsedRealtime());
        AdSlot adSlot = this.lej;
        if (adSlot != null) {
            long cacheTime = adSlot.getCacheTime();
            if (cacheTime == 0 && this.nf.gn() != null) {
                cacheTime = this.nf.gn().getCacheTime();
            }
            intent.putExtra("cache_time", cacheTime);
        }
        com.bytedance.sdk.component.utils.nf.qam(contextQam, intent, new com.bytedance.sdk.component.utils.nf.InterfaceC0059nf() { // from class: com.bytedance.sdk.openadsdk.component.sh.1
            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam(Throwable th) {
                nih.qam(sh.this.nf, "show_ad_fail", sh.this.nf.jdl(), "activity_start_fail");
            }

            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam() {
            }
        });
        cd.nf().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.sh.2
            @Override // java.lang.Runnable
            public void run() {
                if (sh.this.lej != null) {
                    try {
                        if (sh.this.nf == null || as.no(sh.this.nf) || sh.this.nf.kcc()) {
                            return;
                        }
                        wc.qam(sh.this.qam).qam(Integer.parseInt(sh.this.lej.getCodeId()), sh.this.nf.frd());
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "a88KtBOsRteFRPZZpRywJB+8", "Sfsj", 160);
                    }
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGClientBidding
    public void win(Double d) {
        if (this.qgq) {
            return;
        }
        kk.qam(this.nf, d);
        this.qgq = true;
    }
}
