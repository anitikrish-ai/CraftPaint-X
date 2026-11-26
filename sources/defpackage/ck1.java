package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes3.dex */
public final class ck1 extends bx2 {
    public final d50 f;

    public ck1(r50 r50Var, z11 z11Var) {
        super(r50Var, false);
        this.f = gs4.q(this, this, z11Var);
    }

    @Override // defpackage.hh1
    public final void S() throws Throwable {
        try {
            lb5.x(gs4.F(this.f), sc3.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof DispatchException) {
                th = ((DispatchException) th).a;
            }
            resumeWith(i80.l(th));
            throw th;
        }
    }
}
