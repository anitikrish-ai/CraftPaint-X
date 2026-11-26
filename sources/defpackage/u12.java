package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class u12 extends b0 implements zg1 {
    public static final u12 b = new u12(sl0.i);

    @Override // defpackage.zg1
    public final si0 e(boolean z, boolean z2, bh1 bh1Var) {
        return v12.a;
    }

    @Override // defpackage.zg1
    public final CancellationException f() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.zg1
    public final si0 h(l11 l11Var) {
        return v12.a;
    }

    @Override // defpackage.zg1
    public final boolean isActive() {
        return true;
    }

    @Override // defpackage.zg1
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.zg1
    public final pw j(hh1 hh1Var) {
        return v12.a;
    }

    @Override // defpackage.zg1
    public final Object o(d50 d50Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.zg1
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.zg1
    public final void c(CancellationException cancellationException) {
    }
}
