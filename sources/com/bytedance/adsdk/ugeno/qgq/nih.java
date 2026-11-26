package com.bytedance.adsdk.ugeno.qgq;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class nih implements Runnable {
    private WeakReference<Runnable> qam;

    public nih(Runnable runnable) {
        this.qam = new WeakReference<>(runnable);
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.qam.get();
        if (runnable != null) {
            runnable.run();
        }
    }
}
