package com.bytedance.sdk.component.xi;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private static com.bytedance.sdk.component.qam qam;

    public static void qam(Runnable runnable) {
        com.bytedance.sdk.component.qam qamVar = qam;
        if (qamVar == null) {
            return;
        }
        qamVar.qam(runnable);
    }

    public static void qam(com.bytedance.sdk.component.qam qamVar) {
        qam = qamVar;
    }
}
