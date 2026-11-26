package com.inmobi.media;

import java.util.TimerTask;

/* JADX INFO: renamed from: com.inmobi.media.zm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0935zm extends TimerTask {
    public final /* synthetic */ Am a;
    public final /* synthetic */ byte b;

    public C0935zm(Am am, byte b) {
        this.a = am;
        this.b = b;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.b(this.b);
    }
}
