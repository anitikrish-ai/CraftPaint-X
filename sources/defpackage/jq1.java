package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq1 extends hz0 {
    public static final Object e = new Object();
    public final Object c;
    public final Object d;

    public jq1(g53 g53Var, Object obj, Object obj2) {
        super(g53Var);
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.hz0, defpackage.g53
    public final int b(Object obj) {
        Object obj2;
        if (e == obj && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.b(obj);
    }

    @Override // defpackage.hz0, defpackage.g53
    public final c53 f(int i, c53 c53Var, boolean z) {
        this.b.f(i, c53Var, z);
        if (se3.a(c53Var.b, this.d) && z) {
            c53Var.b = e;
        }
        return c53Var;
    }

    @Override // defpackage.hz0, defpackage.g53
    public final Object l(int i) {
        Object objL = this.b.l(i);
        return se3.a(objL, this.d) ? e : objL;
    }

    @Override // defpackage.hz0, defpackage.g53
    public final e53 m(int i, e53 e53Var, long j) {
        this.b.m(i, e53Var, j);
        if (se3.a(e53Var.a, this.c)) {
            e53Var.a = e53.o;
        }
        return e53Var;
    }
}
