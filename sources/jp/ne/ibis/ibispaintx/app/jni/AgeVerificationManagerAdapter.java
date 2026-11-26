package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.b5;
import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class AgeVerificationManagerAdapter {
    public static final /* synthetic */ int b = 0;
    public long a = 0;

    static {
        rq.z();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAgeSignalsResultNative(long j, int i, int i2, int i3, int i4) throws NativeException;

    public final void b() {
        c(-1, -1, 0, 0);
    }

    public final void c(final int i, final int i2, final int i3, final int i4) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = AgeVerificationManagerAdapter.this;
                long j = ageVerificationManagerAdapter.a;
                if (j == 0) {
                    return;
                }
                try {
                    ageVerificationManagerAdapter.onAgeSignalsResultNative(j, i, i2, i3, i4);
                } catch (NativeException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void setInstanceAddress(long j) {
        this.a = j;
    }

    public void updateAgeSignals() {
        b5 b5Var = new b5(this, 2);
        if (ApplicationUtil.isUIThread()) {
            b5Var.run();
        } else {
            ApplicationUtil.runOnMainThread(b5Var);
        }
    }
}
