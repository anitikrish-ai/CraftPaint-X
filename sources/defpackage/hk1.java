package defpackage;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class hk1 {
    public final long a;
    public final TreeSet b = new TreeSet(new m(25));
    public long c;

    public hk1(long j) {
        this.a = j;
    }

    public final void a(at2 at2Var, long j) {
        while (this.c + j > this.a && !this.b.isEmpty()) {
            bt2 bt2Var = (bt2) this.b.first();
            synchronized (at2Var) {
                at2Var.i(bt2Var);
            }
        }
    }

    public final void b(at2 at2Var, bt2 bt2Var) {
        this.b.add(bt2Var);
        this.c += bt2Var.c;
        a(at2Var, 0L);
    }
}
