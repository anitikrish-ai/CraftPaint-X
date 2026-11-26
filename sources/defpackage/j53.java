package defpackage;

import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class j53 extends fn2 implements Runnable {
    public final long g;

    public j53(long j, e50 e50Var) {
        super(e50Var, e50Var.getContext());
        this.g = j;
    }

    @Override // defpackage.hh1
    public final String O() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.O());
        sb.append("(timeMillis=");
        return qv2.p(sb, this.g, ')');
    }

    @Override // java.lang.Runnable
    public final void run() {
        i80.o(this.e);
        t(new TimeoutCancellationException("Timed out waiting for " + this.g + " ms", this));
    }
}
