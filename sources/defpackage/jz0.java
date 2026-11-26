package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class jz0 extends m5 {
    public final /* synthetic */ AtomicReference a;
    public final /* synthetic */ k5 b;

    public jz0(AtomicReference atomicReference, k5 k5Var) {
        this.a = atomicReference;
        this.b = k5Var;
    }

    @Override // defpackage.m5
    public final k5 a() {
        return this.b;
    }

    @Override // defpackage.m5
    public final void b(Object obj, w31 w31Var) {
        m5 m5Var = (m5) this.a.get();
        if (m5Var != null) {
            m5Var.b(obj, w31Var);
        } else {
            bq.k("Operation cannot be started before fragment is in created state");
        }
    }

    @Override // defpackage.m5
    public final void c() {
        m5 m5Var = (m5) this.a.getAndSet(null);
        if (m5Var != null) {
            m5Var.c();
        }
    }
}
