package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes3.dex */
public final class mf1 extends AbstractOwnableSynchronizer implements Runnable {
    public final nf1 a;

    public mf1(nf1 nf1Var) {
        this.a = nf1Var;
    }

    public static void a(mf1 mf1Var, Thread thread) {
        mf1Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
