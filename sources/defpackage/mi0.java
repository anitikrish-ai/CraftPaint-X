package defpackage;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class mi0 extends z23 {
    public int c;

    public mi0(int i) {
        super(0L, false);
        this.c = i;
    }

    public abstract d50 d();

    public Throwable e(Object obj) {
        j00 j00Var = obj instanceof j00 ? (j00) obj : null;
        if (j00Var != null) {
            return j00Var.a;
        }
        return null;
    }

    public final void g(Throwable th) {
        uo3.v(d().getContext(), new h60("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            d50 d50VarD = d();
            d50VarD.getClass();
            ki0 ki0Var = (ki0) d50VarD;
            e50 e50Var = ki0Var.e;
            Object obj = ki0Var.g;
            r50 context = e50Var.getContext();
            Object objH = i80.H(context, obj);
            zg1 zg1Var = null;
            qc3 qc3VarN = objH != i80.e ? hy2.N(e50Var, context, objH) : null;
            try {
                r50 context2 = e50Var.getContext();
                Object objH2 = h();
                Throwable thE = e(objH2);
                if (thE == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        zg1Var = (zg1) context2.get(sl0.i);
                    }
                }
                if (zg1Var != null && !zg1Var.isActive()) {
                    CancellationException cancellationExceptionF = zg1Var.f();
                    c(cancellationExceptionF);
                    e50Var.resumeWith(i80.l(cancellationExceptionF));
                } else if (thE != null) {
                    e50Var.resumeWith(new ni2(thE));
                } else {
                    e50Var.resumeWith(f(objH2));
                }
            } finally {
                if (qc3VarN == null || qc3VarN.h0()) {
                    i80.y(context, objH);
                }
            }
        } catch (DispatchException e) {
            uo3.v(d().getContext(), e.a);
        } catch (Throwable th) {
            g(th);
        }
    }

    public void c(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
