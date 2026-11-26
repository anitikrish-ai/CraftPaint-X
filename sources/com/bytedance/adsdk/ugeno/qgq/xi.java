package com.bytedance.adsdk.ugeno.qgq;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class xi extends Handler {
    private final WeakReference<qam> qam;

    public interface qam {
        void qam(Message message);
    }

    public xi(Looper looper, qam qamVar) {
        super(looper);
        this.qam = new WeakReference<>(qamVar);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        qam qamVar = this.qam.get();
        if (qamVar == null || message == null) {
            return;
        }
        qamVar.qam(message);
    }
}
