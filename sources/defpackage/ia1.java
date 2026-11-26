package defpackage;

import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.NativeInvoker;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ia1 implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        IbisPaintApplication ibisPaintApplication = IbisPaintApplication.q;
        try {
            NativeInvoker.getInvoker().notifyUncaughtException();
        } catch (NativeException unused) {
        }
        IbisPaintApplication.s.uncaughtException(thread, th);
    }
}
