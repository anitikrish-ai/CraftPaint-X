package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class pk2 extends e50 implements rw0 {
    public final rw0 r;
    public final r50 s;
    public final int t;
    public r50 u;
    public d50 v;

    public pk2(rw0 rw0Var, r50 r50Var) {
        super(i00.c, cn0.a);
        this.r = rw0Var;
        this.s = r50Var;
        this.t = ((Number) r50Var.fold(0, new oz(6))).intValue();
    }

    public final Object b(d50 d50Var, Object obj) {
        r50 context = d50Var.getContext();
        i80.n(context);
        r50 r50Var = this.u;
        if (r50Var != context) {
            if (r50Var instanceof ej0) {
                throw new IllegalStateException(ny2.I("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((ej0) r50Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new sk2(this, 0))).intValue() != this.t) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.s + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.u = context;
        }
        this.v = d50Var;
        b21 b21Var = rk2.a;
        rw0 rw0Var = this.r;
        rw0Var.getClass();
        Object objInvoke = b21Var.invoke(rw0Var, obj, this);
        if (!pf1.e(objInvoke, d60.a)) {
            this.v = null;
        }
        return objInvoke;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        try {
            Object objB = b(d50Var, obj);
            return objB == d60.a ? objB : sc3.a;
        } catch (Throwable th) {
            this.u = new ej0(d50Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.qm, defpackage.e60
    public final e60 getCallerFrame() {
        d50 d50Var = this.v;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    @Override // defpackage.e50, defpackage.d50
    public final r50 getContext() {
        r50 r50Var = this.u;
        return r50Var == null ? cn0.a : r50Var;
    }

    @Override // defpackage.qm
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Throwable thA = oi2.a(obj);
        if (thA != null) {
            this.u = new ej0(getContext(), thA);
        }
        d50 d50Var = this.v;
        if (d50Var != null) {
            d50Var.resumeWith(obj);
        }
        return d60.a;
    }
}
