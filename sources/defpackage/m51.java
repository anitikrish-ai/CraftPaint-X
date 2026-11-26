package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class m51 extends u50 implements mg0 {
    public final Handler c;
    public final boolean d;
    public final m51 e;

    public m51(Handler handler, boolean z) {
        this.c = handler;
        this.d = z;
        this.e = z ? this : new m51(handler, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m51)) {
            return false;
        }
        m51 m51Var = (m51) obj;
        return m51Var.c == this.c && m51Var.d == this.d;
    }

    @Override // defpackage.mg0
    public final void g(long j, pt ptVar) {
        eq0 eq0Var = new eq0(6, ptVar, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(eq0Var, j)) {
            ptVar.x(new l51(0, this, eq0Var));
        } else {
            y(ptVar.e, eq0Var);
        }
    }

    public final int hashCode() {
        return (this.d ? 1231 : 1237) ^ System.identityHashCode(this.c);
    }

    @Override // defpackage.mg0
    public final si0 n(long j, j53 j53Var, r50 r50Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(j53Var, j)) {
            return new k51(0, this, j53Var);
        }
        y(r50Var, j53Var);
        return v12.a;
    }

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        y(r50Var, runnable);
    }

    @Override // defpackage.u50
    public final String toString() {
        m51 m51Var;
        String str;
        ye0 ye0Var = pi0.a;
        m51 m51Var2 = fp1.a;
        if (this == m51Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                m51Var = m51Var2.e;
            } catch (UnsupportedOperationException unused) {
                m51Var = null;
            }
            str = this == m51Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.c.toString();
        return this.d ? my.y(string, ".immediate") : string;
    }

    @Override // defpackage.u50
    public final boolean w(r50 r50Var) {
        return (this.d && pf1.e(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    public final void y(r50 r50Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        zg1 zg1Var = (zg1) r50Var.get(sl0.i);
        if (zg1Var != null) {
            zg1Var.c(cancellationException);
        }
        ye0 ye0Var = pi0.a;
        td0.c.p(r50Var, runnable);
    }
}
