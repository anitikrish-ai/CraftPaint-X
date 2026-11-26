package com.bytedance.sdk.openadsdk.ev.qam;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.mug.no;
import com.bytedance.sdk.openadsdk.sks.jdl;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    private static volatile sh nf;
    private final Handler qam;
    private int lej = 0;
    private int sh = 2;
    private int jdl = POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
    private final ArrayList<nf> wc = new ArrayList<>();

    private sh() {
        il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("pag_pre_render_init") { // from class: com.bytedance.sdk.openadsdk.ev.qam.sh.1
            @Override // java.lang.Runnable
            public void run() {
                sh.this.lej = jdl.qam("plb_pre_render_enable", 0);
                sh.this.sh = jdl.qam("plb_pre_render_max_count", 2);
                if (sh.this.sh <= 0 || sh.this.sh > 4) {
                    sh.this.sh = 2;
                }
                sh.this.jdl = jdl.qam("plb_pre_render_alive_time", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
                if (sh.this.jdl <= 0 || sh.this.jdl > 3600000) {
                    sh.this.jdl = POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
                }
            }
        });
        this.qam = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.bytedance.sdk.openadsdk.ev.qam.sh.2
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                if (!(message.obj instanceof nf)) {
                    return false;
                }
                sh.this.wc.remove(message.obj);
                ((nf) message.obj).sh();
                return true;
            }
        });
    }

    public boolean nf() {
        return this.lej == 1;
    }

    public nf qam(as asVar, FrameLayout frameLayout, no noVar) {
        nf nfVar;
        if (nf() && asVar.gn() != null && !TextUtils.isEmpty(asVar.gn().getBidAdm()) && xg.wc(asVar) && frameLayout != null) {
            String strFrd = asVar.frd();
            if (TextUtils.isEmpty(strFrd)) {
                return null;
            }
            int i = 0;
            while (true) {
                if (i >= this.wc.size()) {
                    i = -1;
                    nfVar = null;
                    break;
                }
                nfVar = this.wc.get(i);
                if (strFrd.equals(nfVar.xi())) {
                    break;
                }
                i++;
            }
            if (nfVar != null) {
                this.qam.removeMessages(strFrd.hashCode());
                this.wc.remove(i);
                this.wc.size();
                asVar.rmk(true);
                nfVar.qam(frameLayout, noVar);
                com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, wr.lej(asVar.gn().getDurationSlotType()), "PL_use_pre_render", 1);
                return nfVar;
            }
        }
        return null;
    }

    public static sh qam() {
        if (nf == null) {
            synchronized (sh.class) {
                try {
                    if (nf == null) {
                        nf = new sh();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return nf;
    }

    public void qam(final as asVar) {
        if (nf() && asVar != null && xg.wc(asVar)) {
            final String strFrd = asVar.frd();
            if (TextUtils.isEmpty(strFrd)) {
                return;
            }
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ev.qam.sh.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (sh.this.wc.size() >= sh.this.sh) {
                            sh.this.wc.size();
                            nf nfVar = (nf) sh.this.wc.remove(0);
                            if (nfVar != null) {
                                sh.this.qam.removeMessages(nfVar.xi().hashCode());
                                nfVar.sh();
                            }
                        }
                        asVar.rmk(true);
                        Context contextQam = xp.qam();
                        as asVar2 = asVar;
                        final nf nfVar2 = new nf(contextQam, asVar2, asVar2.qlh(), true, new FrameLayout(xp.qam()), strFrd);
                        sh.this.wc.add(nfVar2);
                        nfVar2.qgq();
                        Message messageObtain = Message.obtain();
                        messageObtain.what = strFrd.hashCode();
                        messageObtain.obj = nfVar2;
                        sh.this.qam.sendMessageDelayed(messageObtain, sh.this.jdl);
                        nfVar2.qam(new qam.nf() { // from class: com.bytedance.sdk.openadsdk.ev.qam.sh.3.1
                            @Override // com.bytedance.sdk.openadsdk.ev.qam.qam.nf
                            public void qam() {
                                sh.this.qam.removeMessages(strFrd.hashCode());
                                sh.this.wc.remove(nfVar2);
                                nfVar2.sh();
                            }
                        });
                        as asVar3 = asVar;
                        com.bytedance.sdk.openadsdk.sh.lej.qam(asVar3, wr.lej(asVar3.gn().getDurationSlotType()), "PL_start_pre_render", 1);
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IvpRG5W8KOTtJPoRCuKVzrP9FQ", "Sfsj", 123);
                        th.getMessage();
                    }
                }
            });
        }
    }
}
