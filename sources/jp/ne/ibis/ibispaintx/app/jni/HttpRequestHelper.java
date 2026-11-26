package jp.ne.ibis.ibispaintx.app.jni;

import android.os.Handler;
import java.util.HashSet;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class HttpRequestHelper {
    public final Handler a = new Handler();
    public final HashSet b = new HashSet();

    /* JADX INFO: Access modifiers changed from: private */
    public native void runTaskOnMainThreadNative(long j, int i, long j2);

    public void postTask(final long j, final int i, final long j2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.HttpRequestHelper.1
            @Override // java.lang.Runnable
            public void run() {
                synchronized (HttpRequestHelper.this.b) {
                    try {
                        if (HttpRequestHelper.this.b.contains(Long.valueOf(j))) {
                            HttpRequestHelper.this.runTaskOnMainThreadNative(j, i, j2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.a.post(runnable);
        }
    }

    public void registerInstance(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.b) {
            this.b.add(Long.valueOf(j));
        }
    }

    public void unregisterInstance(long j) {
        if (j == 0) {
            return;
        }
        synchronized (this.b) {
            this.b.remove(Long.valueOf(j));
        }
    }
}
