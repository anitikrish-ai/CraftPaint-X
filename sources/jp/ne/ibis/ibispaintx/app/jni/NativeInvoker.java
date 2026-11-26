package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.rq;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes4.dex */
public final class NativeInvoker {
    public static final ReentrantLock a = new ReentrantLock();

    static {
        rq.z();
    }

    public static NativeInvoker getInvoker() throws NativeException {
        ReentrantLock reentrantLock = a;
        try {
            reentrantLock.lock();
            NativeInvoker nativeInvoker = new NativeInvoker();
            nativeInvoker.initializeNative();
            return nativeInvoker;
        } finally {
            reentrantLock.unlock();
        }
    }

    private native void initializeNative() throws NativeException;

    private native void notifyUncaughtExceptionNative() throws NativeException;

    public void notifyUncaughtException() throws NativeException {
        notifyUncaughtExceptionNative();
    }
}
