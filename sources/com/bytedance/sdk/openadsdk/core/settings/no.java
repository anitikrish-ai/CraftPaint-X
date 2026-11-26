package com.bytedance.sdk.openadsdk.core.settings;

import com.bytedance.sdk.component.utils.vpf;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class no {
    private static final AtomicInteger qam = new AtomicInteger(1);

    public static void qam(int i) {
        boolean z = true;
        if (i == 1 || i == 2) {
            try {
                AtomicInteger atomicInteger = qam;
                if (atomicInteger.get() != i) {
                    try {
                        atomicInteger.set(i);
                    } catch (Throwable th) {
                        th = th;
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOomphS1fcSI", "SPcjljCrYNODQg==", 65);
                        vpf.lej("SdkSwitch", th.getMessage());
                    }
                } else {
                    z = false;
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
            if (z) {
                qam();
                if (qam()) {
                    com.bytedance.sdk.openadsdk.sh.qam.nf.nf();
                } else {
                    com.bytedance.sdk.openadsdk.sh.qam.nf.lej();
                }
            }
        }
    }

    public static boolean qam() {
        return qam.get() == 1;
    }
}
