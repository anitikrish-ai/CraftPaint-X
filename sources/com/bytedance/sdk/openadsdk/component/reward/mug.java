package com.bytedance.sdk.openadsdk.component.reward;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.kk;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.i80;
import defpackage.my;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class mug {
    protected final AtomicBoolean jdl = new AtomicBoolean(false);
    protected final String lej;
    protected final com.bytedance.sdk.openadsdk.core.model.qam nf;
    protected boolean no;
    protected final Context qam;
    private final qam qgq;
    protected boolean sh;
    protected boolean wc;

    public interface qam {
        Intent qam(Context context, as asVar, Activity activity);

        void qam();

        void qam(Intent intent, Activity activity, as asVar);

        void qam(as asVar);
    }

    public mug(Context context, com.bytedance.sdk.openadsdk.core.model.qam qamVar, String str, qam qamVar2) {
        this.qam = context == null ? com.bytedance.sdk.openadsdk.core.xp.qam() : context;
        this.nf = qamVar;
        this.lej = str;
        this.sh = false;
        this.qgq = qamVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf(Activity activity) {
        as asVarNo;
        if (activity != null && activity.isFinishing()) {
            activity = null;
        }
        com.bytedance.sdk.openadsdk.core.model.qam qamVar = this.nf;
        if (qamVar == null || !qamVar.wc() || (asVarNo = this.nf.no()) == null) {
            return;
        }
        sh();
        if (!this.jdl.compareAndSet(false, true)) {
            com.bytedance.sdk.openadsdk.sh.nih.qam(asVarNo, "show_ad_fail", this.lej, "repeat_play");
            return;
        }
        if (asVarNo.qw() == null && asVarNo.eqf().isEmpty()) {
            return;
        }
        com.bytedance.sdk.openadsdk.sh.nih.qam(asVarNo, "show_start", this.lej, (String) null);
        Context contextQam = activity == null ? this.qam : activity;
        if (contextQam == null) {
            contextQam = com.bytedance.sdk.openadsdk.core.xp.qam();
        }
        if (contextQam == null) {
            com.bytedance.sdk.openadsdk.sh.nih.qam(asVarNo, "show_ad_fail", this.lej, "context_is_null");
            return;
        }
        Intent intentQam = this.qgq.qam(contextQam, asVarNo, activity);
        if (intentQam == null) {
            com.bytedance.sdk.openadsdk.sh.nih.qam(asVarNo, "show_ad_fail", this.lej, "intent_is_null");
            return;
        }
        intentQam.putExtra("start_show_time", SystemClock.elapsedRealtime());
        this.qgq.qam(intentQam, activity, asVarNo);
        this.qgq.qam();
        qam(contextQam, intentQam, asVarNo);
        this.qgq.qam(asVarNo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String qam(Throwable th, Context context, Intent intent, boolean z) {
        StringBuilder sb = new StringBuilder();
        try {
            sb.append("async=");
            sb.append(z);
            sb.append(", thread=");
            sb.append(Thread.currentThread().getName());
            sb.append(", context=");
            sb.append(context == null ? POBCommonConstants.NULL_VALUE : context.getClass().getName());
            sb.append(", intent=");
            sb.append(intent);
            if (th != null) {
                sb.append(", errorClass=");
                sb.append(th.getClass().getName());
                sb.append(", errorMsg=");
                sb.append(th.getMessage());
            } else {
                sb.append(", error=null");
            }
            return sb.toString();
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZA=", "WfskmQePfcaSXvZemBi2IU/3CIcRs3vqk00=", 267);
            return sb.toString();
        }
    }

    private void sh() {
        List<as> listJdl = this.nf.jdl();
        if (listJdl != null) {
            Iterator<as> it = listJdl.iterator();
            while (it.hasNext()) {
                IPBroadcastReceiver.nf(this.qam, it.next());
            }
        }
    }

    public boolean lej() {
        return this.sh;
    }

    public void qam() {
        if (this.jdl.get()) {
            return;
        }
        this.sh = true;
    }

    public Object qam(String str) {
        com.bytedance.sdk.openadsdk.core.model.qam qamVar = this.nf;
        if (qamVar == null || qamVar.no() == null || this.nf.no().zof() == null) {
            return null;
        }
        try {
            return this.nf.no().zof().get(str);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZA=", "XOs5sBuoe8apRNFS", 91);
            com.bytedance.sdk.component.utils.vpf.lej(this.lej, th.getMessage());
            return null;
        }
    }

    public void qam(Double d) {
        if (this.wc) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.qam qamVar = this.nf;
        if (qamVar != null && qamVar.no() != null) {
            kk.qam(this.nf.no(), d);
        }
        this.wc = true;
    }

    public void qam(Double d, String str, String str2) {
        if (this.no) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.qam qamVar = this.nf;
        if (qamVar != null && qamVar.no() != null) {
            kk.qam(this.nf.no(), d, str, str2);
        }
        this.no = true;
    }

    public void qam(final Activity activity) {
        if (!i80.v()) {
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.1
                @Override // java.lang.Runnable
                public void run() {
                    mug.this.nf(activity);
                }
            });
        } else {
            nf(activity);
        }
    }

    private void qam(final Context context, final Intent intent, final as asVar) {
        final boolean z = com.bytedance.sdk.openadsdk.sks.jdl.qam("start_activity_async", 0) == 1;
        if (z) {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.2
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("start_activity");
                    qamVarI.sh(mug.this.lej);
                    return qamVarI;
                }
            });
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.utils.nf.qam(context, intent, new com.bytedance.sdk.component.utils.nf.InterfaceC0059nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.3
            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam(Throwable th) {
                JSONObject jSONObject;
                String strQam = mug.this.qam(th, context, intent, z);
                JSONObject jSONObject2 = null;
                try {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("error_msg_detail", strQam);
                    } catch (Throwable th2) {
                        th = th2;
                        jSONObject2 = jSONObject;
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "aes6lBG4T9KMRvZZqBSsLVzvOZBH7w==", "SPoshxedatOJXN5JlTehIVc=", 230);
                        jSONObject = jSONObject2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                com.bytedance.sdk.openadsdk.sh.nih.qam(asVar, "show_ad_fail", mug.this.lej, "activity_start_fail", jSONObject);
                if (z) {
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.3.1
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("start_activity");
                            qamVarI.sh(mug.this.lej);
                            return qamVarI;
                        }
                    });
                }
            }

            @Override // com.bytedance.sdk.component.utils.nf.InterfaceC0059nf
            public void qam() {
                if (z) {
                    mug.this.qam(jElapsedRealtime);
                }
            }
        }, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(long j) {
        com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.4
            @Override // com.bytedance.sdk.openadsdk.qz.sh
            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("start_activity");
                qamVarI.sh(mug.this.lej);
                return qamVarI;
            }
        });
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        com.bytedance.sdk.openadsdk.rmk.sh.qam("start_activity_action", false, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.component.reward.mug.5
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam("start_activity_action").nf(jSONObject.toString());
            }
        });
    }

    public Map<String, Object> nf() {
        com.bytedance.sdk.openadsdk.core.model.qam qamVar = this.nf;
        if (qamVar == null || qamVar.no() == null) {
            return null;
        }
        return this.nf.no().zof();
    }
}
