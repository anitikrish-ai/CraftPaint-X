package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class HandlerC0915z2 extends Handler {
    public final InMobiBanner a;

    /* JADX WARN: Illegal instructions before constructor call */
    public HandlerC0915z2(InMobiBanner inMobiBanner) {
        inMobiBanner.getClass();
        Looper mainLooper = Looper.getMainLooper();
        mainLooper.getClass();
        super(mainLooper);
        this.a = inMobiBanner;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        message.getClass();
        if (message.what == 1) {
            this.a.refreshBanner$media_release();
        }
    }
}
