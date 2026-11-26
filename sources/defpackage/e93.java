package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;

/* JADX INFO: loaded from: classes4.dex */
public final class e93 {
    public final i32 a;
    public final le2 b;
    public final je2 c;
    public final sl0 d;
    public final c93 e;
    public Object f;
    public jh2 g;
    public zo0 h;
    public ke2 i;
    public vi j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;

    public e93(i32 i32Var, je2 je2Var) {
        c93 c93Var = new c93(this);
        this.e = c93Var;
        this.a = i32Var;
        g22 g22Var = g22.b;
        sj3 sj3Var = i32Var.q;
        g22Var.getClass();
        this.b = (le2) sj3Var.b;
        this.c = je2Var;
        i32Var.f.getClass();
        this.d = sl0.e;
        c93Var.g(0L);
    }

    public final void a() {
        vi viVar;
        ke2 ke2Var;
        synchronized (this.b) {
            this.m = true;
            viVar = this.j;
            zo0 zo0Var = this.h;
            if (zo0Var == null || (ke2Var = (ke2) zo0Var.h) == null) {
                ke2Var = this.i;
            }
        }
        if (viVar != null) {
            ((yo0) viVar.e).cancel();
        } else if (ke2Var != null) {
            re3.d(ke2Var.d);
        }
    }

    public final void b() {
        synchronized (this.b) {
            try {
                if (this.o) {
                    throw new IllegalStateException();
                }
                this.j = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final IOException c(vi viVar, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        synchronized (this.b) {
            try {
                vi viVar2 = this.j;
                if (viVar != viVar2) {
                    return iOException;
                }
                boolean z4 = true;
                if (z) {
                    z3 = !this.k;
                    this.k = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                    if (!this.l) {
                        z3 = true;
                    }
                    this.l = true;
                }
                if (this.k && this.l && z3) {
                    ((yo0) viVar2.e).connection().m++;
                    this.j = null;
                } else {
                    z4 = false;
                }
                return z4 ? e(iOException, false) : iOException;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        boolean z;
        synchronized (this.b) {
            z = this.m;
        }
        return z;
    }

    public final IOException e(IOException iOException, boolean z) {
        ke2 ke2Var;
        Socket socketG;
        boolean z2;
        synchronized (this.b) {
            if (z) {
                try {
                    if (this.j != null) {
                        throw new IllegalStateException("cannot release connection while it is in use");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ke2Var = this.i;
            socketG = (ke2Var != null && this.j == null && (z || this.o)) ? g() : null;
            if (this.i != null) {
                ke2Var = null;
            }
            z2 = this.o && this.j == null;
        }
        re3.d(socketG);
        if (ke2Var != null) {
            this.d.getClass();
        }
        if (z2) {
            boolean z3 = iOException != null;
            if (!this.n && this.e.i()) {
                InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
                if (iOException != null) {
                    interruptedIOException.initCause(iOException);
                }
                iOException = interruptedIOException;
            }
            sl0 sl0Var = this.d;
            if (z3) {
                sl0Var.getClass();
                return iOException;
            }
            sl0Var.getClass();
        }
        return iOException;
    }

    public final IOException f(IOException iOException) {
        synchronized (this.b) {
            this.o = true;
        }
        return e(iOException, false);
    }

    public final Socket g() {
        int size = this.i.p.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            if (((Reference) this.i.p.get(i)).get() == this) {
                break;
            }
            i++;
        }
        if (i == -1) {
            qr3.m();
            return null;
        }
        ke2 ke2Var = this.i;
        ke2Var.p.remove(i);
        this.i = null;
        if (!ke2Var.p.isEmpty()) {
            return null;
        }
        ke2Var.q = System.nanoTime();
        le2 le2Var = this.b;
        le2Var.getClass();
        if (ke2Var.k || le2Var.a == 0) {
            le2Var.d.remove(ke2Var);
            return ke2Var.e;
        }
        le2Var.notifyAll();
        return null;
    }
}
