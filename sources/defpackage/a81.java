package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes4.dex */
public final class a81 {
    public long a = 0;
    public long b;
    public final int c;
    public final t71 d;
    public final ArrayDeque e;
    public boolean f;
    public final y71 g;
    public final x71 h;
    public final z71 i;
    public final z71 j;
    public int k;
    public IOException l;

    public a81(int i, t71 t71Var, boolean z, boolean z2, a61 a61Var) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.e = arrayDeque;
        this.i = new z71(this);
        this.j = new z71(this);
        if (t71Var == null) {
            vj2.m("connection == null");
            throw null;
        }
        this.c = i;
        this.d = t71Var;
        this.b = t71Var.r.b();
        y71 y71Var = new y71(this, t71Var.q.b());
        this.g = y71Var;
        x71 x71Var = new x71(this);
        this.h = x71Var;
        y71Var.e = z2;
        x71Var.c = z;
        if (a61Var != null) {
            arrayDeque.add(a61Var);
        }
        if (g() && a61Var != null) {
            bq.k("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        if (g() || a61Var != null) {
            return;
        }
        bq.k("remotely-initiated streams should have headers");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001a  */
    public final void a() {
        boolean z;
        boolean zH;
        synchronized (this) {
            try {
                y71 y71Var = this.g;
                if (y71Var.e || !y71Var.d) {
                    z = false;
                } else {
                    x71 x71Var = this.h;
                    if (x71Var.c || x71Var.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(6, null);
        } else {
            if (zH) {
                return;
            }
            this.d.g(this.c);
        }
    }

    public final void b() throws IOException {
        x71 x71Var = this.h;
        if (x71Var.b) {
            bq.m("stream closed");
            return;
        }
        if (x71Var.c) {
            bq.m("stream finished");
            return;
        }
        int i = this.k;
        if (i != 0) {
            IOException iOException = this.l;
            if (iOException == null) {
                throw new StreamResetException(i);
            }
        }
    }

    public final void c(int i, IOException iOException) {
        if (d(i, iOException)) {
            this.d.t.i(this.c, i);
        }
    }

    public final boolean d(int i, IOException iOException) {
        synchronized (this) {
            try {
                if (this.k != 0) {
                    return false;
                }
                if (this.g.e && this.h.c) {
                    return false;
                }
                this.k = i;
                this.l = iOException;
                notifyAll();
                this.d.g(this.c);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i) {
        if (d(i, null)) {
            this.d.n(this.c, i);
        }
    }

    public final x71 f() {
        synchronized (this) {
            try {
                if (!this.f && !g()) {
                    throw new IllegalStateException("reply before requesting the sink");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.h;
    }

    public final boolean g() {
        return this.d.a == ((this.c & 1) == 1);
    }

    public final synchronized boolean h() {
        try {
            if (this.k != 0) {
                return false;
            }
            y71 y71Var = this.g;
            if (y71Var.e || y71Var.d) {
                x71 x71Var = this.h;
                if ((x71Var.c || x71Var.b) && this.f) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(a61 a61Var, boolean z) {
        boolean zH;
        synchronized (this) {
            try {
                if (this.f && z) {
                    this.g.getClass();
                } else {
                    this.f = true;
                    this.e.add(a61Var);
                }
                if (z) {
                    this.g.e = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.d.g(this.c);
    }
}
