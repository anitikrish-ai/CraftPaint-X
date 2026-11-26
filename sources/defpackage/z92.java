package defpackage;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.JobCancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class z92 extends a0 implements aa2, iv {
    public final jq f;

    public z92(r50 r50Var, jq jqVar) {
        super(r50Var, true);
        this.f = jqVar;
    }

    @Override // defpackage.to2
    public final Object b(Object obj) {
        return this.f.b(obj);
    }

    @Override // defpackage.hh1, defpackage.zg1
    public final void c(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(w(), null, this);
        }
        u(cancellationException);
    }

    @Override // defpackage.a0
    public final void d0(Throwable th, boolean z) {
        if (this.f.i(th, false) || z) {
            return;
        }
        uo3.v(this.e, th);
    }

    @Override // defpackage.a0
    public final void e0(Object obj) {
        this.f.f(null);
    }

    @Override // defpackage.pe2
    public final Object g(mz mzVar) {
        jq jqVar = this.f;
        jqVar.getClass();
        return jq.H(jqVar, mzVar);
    }

    public final boolean g0(Throwable th) {
        return this.f.i(th, false);
    }

    @Override // defpackage.pe2
    public final tv iterator() {
        jq jqVar = this.f;
        jqVar.getClass();
        return new gq(jqVar);
    }

    @Override // defpackage.pe2
    public final Object k() {
        return this.f.k();
    }

    @Override // defpackage.to2
    public final Object l(d50 d50Var, Object obj) {
        return this.f.l(d50Var, obj);
    }

    @Override // defpackage.hh1
    public final void u(CancellationException cancellationException) {
        this.f.i(cancellationException, true);
        t(cancellationException);
    }
}
