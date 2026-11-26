package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;

/* JADX INFO: loaded from: classes4.dex */
public class e implements g.j {
    private final Handler a;

    public e(Handler handler) {
        this.a = handler;
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.j
    public void a(Runnable runnable) {
        this.a.postDelayed(runnable, 100L);
    }
}
