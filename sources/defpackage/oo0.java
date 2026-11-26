package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class oo0 implements Runnable, Comparable, si0 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public oo0(long j) {
        this.a = j;
    }

    public final int b(long j, po0 po0Var, qo0 qo0Var) {
        synchronized (this) {
            if (this._heap == j80.b) {
                return 2;
            }
            synchronized (po0Var) {
                try {
                    oo0[] oo0VarArr = po0Var.a;
                    oo0 oo0Var = oo0VarArr != null ? oo0VarArr[0] : null;
                    if (qo0.i.get(qo0Var) == 1) {
                        return 1;
                    }
                    if (oo0Var == null) {
                        po0Var.c = j;
                    } else {
                        long j2 = oo0Var.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - po0Var.c > 0) {
                            po0Var.c = j;
                        }
                    }
                    long j3 = this.a;
                    long j4 = po0Var.c;
                    if (j3 - j4 < 0) {
                        this.a = j4;
                    }
                    po0Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.si0
    public final void c() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                e40 e40Var = j80.b;
                if (obj == e40Var) {
                    return;
                }
                po0 po0Var = obj instanceof po0 ? (po0) obj : null;
                if (po0Var != null) {
                    synchronized (po0Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof e43 ? (e43) obj2 : null) != null) {
                            po0Var.b(this.b);
                        }
                    }
                }
                this._heap = e40Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((oo0) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(po0 po0Var) {
        if (this._heap != j80.b) {
            this._heap = po0Var;
        } else {
            bq.f("Failed requirement.");
        }
    }

    public String toString() {
        return qv2.p(new StringBuilder("Delayed[nanos="), this.a, ']');
    }
}
