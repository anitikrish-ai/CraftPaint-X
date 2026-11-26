package com.bytedance.sdk.component.no.qam.no;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.sdk.component.no.qam.jdl;
import com.bytedance.sdk.component.no.qam.no;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static int lej = 3000;
    private static volatile Handler nf;
    private static volatile HandlerThread qam;

    static {
        lej();
    }

    private static void lej() {
        HandlerThread handlerThreadQam;
        jdl jdlVarQi = no.wc().qi();
        if (jdlVarQi != null && (handlerThreadQam = jdlVarQi.qam("csj_ad_log", 10)) != null) {
            qam = handlerThreadQam;
            return;
        }
        HandlerThread handlerThread = new HandlerThread("csj_ad_log", 10);
        qam = handlerThread;
        handlerThread.start();
    }

    public static int nf() {
        if (lej <= 0) {
            lej = POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS;
        }
        return lej;
    }

    public static Handler qam() {
        if (qam == null || !qam.isAlive()) {
            synchronized (qam.class) {
                try {
                    if (qam == null || !qam.isAlive()) {
                        lej();
                        nf = new Handler(qam.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (nf == null) {
            synchronized (qam.class) {
                try {
                    if (nf == null) {
                        nf = new Handler(qam.getLooper());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return nf;
    }
}
