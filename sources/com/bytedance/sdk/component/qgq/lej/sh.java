package com.bytedance.sdk.component.qgq.lej;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    private nf nf;
    private qam qam;

    public static class lej {
        private static final sh qam = new sh();
    }

    public interface nf {
    }

    public enum qam {
        DEBUG,
        INFO,
        ERROR,
        OFF
    }

    private sh() {
        this.qam = qam.OFF;
        this.nf = new com.bytedance.sdk.component.qgq.lej.nf();
    }

    public static void qam(qam qamVar) {
        synchronized (sh.class) {
            lej.qam.qam = qamVar;
        }
    }
}
