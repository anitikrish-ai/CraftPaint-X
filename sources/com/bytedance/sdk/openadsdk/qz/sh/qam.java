package com.bytedance.sdk.openadsdk.qz.sh;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    public static boolean qam(long j) {
        return j - (j % 86400000) == qam();
    }

    public static long qam() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return jCurrentTimeMillis - (jCurrentTimeMillis % 86400000);
    }
}
