package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iq1 extends gz0 {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public iq1(f53 f53Var, Object obj, Object obj2) {
        super(f53Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.gz0, defpackage.f53
    public final int b(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // defpackage.f53
    public final b53 f(int i, b53 b53Var, boolean z) {
        this.b.f(i, b53Var, z);
        if (qe3.a(b53Var.b, this.d) && z) {
            b53Var.b = e;
        }
        return b53Var;
    }

    @Override // defpackage.gz0, defpackage.f53
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return qe3.a(objL, this.d) ? e : objL;
    }

    @Override // defpackage.f53
    public final d53 m(int i, d53 d53Var, long j) {
        this.b.m(i, d53Var, j);
        if (qe3.a(d53Var.a, this.c)) {
            d53Var.a = d53.p;
        }
        return d53Var;
    }
}
