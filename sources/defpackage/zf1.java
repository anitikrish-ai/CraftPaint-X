package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class zf1 extends dh1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(zf1.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final bh1 h;

    public zf1(bh1 bh1Var) {
        this.h = bh1Var;
    }

    @Override // defpackage.dh1
    public final boolean q() {
        return true;
    }

    @Override // defpackage.dh1
    public final void r(Throwable th) {
        if (i.compareAndSet(this, 0, 1)) {
            this.h.invoke(th);
        }
    }
}
