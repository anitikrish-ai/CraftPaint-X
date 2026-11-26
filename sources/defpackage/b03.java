package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class b03 implements rw0 {
    public final rw0 a;
    public final z11 b;

    public b03(rw0 rw0Var, z11 z11Var) {
        this.a = rw0Var;
        this.b = z11Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) throws Throwable {
        a03 a03Var;
        Throwable th;
        pk2 pk2Var;
        b03 b03Var;
        rw0 rw0Var;
        if (e50Var instanceof a03) {
            a03Var = (a03) e50Var;
            int i = a03Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a03Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a03Var = new a03(this, e50Var);
            }
        } else {
            a03Var = new a03(this, e50Var);
        }
        Object obj = a03Var.t;
        int i2 = a03Var.v;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    i80.D(obj);
                    return sc3Var;
                }
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pk2Var = a03Var.s;
            b03Var = a03Var.r;
            try {
                i80.D(obj);
                pk2Var.releaseIntercepted();
                rw0Var = b03Var.a;
                if (rw0Var instanceof b03) {
                    a03Var.r = null;
                    a03Var.s = null;
                    a03Var.v = 2;
                    if (((b03) rw0Var).a(a03Var) == d60Var) {
                    }
                }
                return sc3Var;
            } catch (Throwable th2) {
                th = th2;
                pk2Var.releaseIntercepted();
                throw th;
            }
        }
        i80.D(obj);
        pk2 pk2Var2 = new pk2(this.a, a03Var.getContext());
        try {
            z11 z11Var = this.b;
            a03Var.r = this;
            a03Var.s = pk2Var2;
            a03Var.v = 1;
            if (z11Var.invoke(pk2Var2, a03Var) != d60Var) {
                b03Var = this;
                pk2Var = pk2Var2;
                pk2Var.releaseIntercepted();
                rw0Var = b03Var.a;
                if (rw0Var instanceof b03) {
                    a03Var.r = null;
                    a03Var.s = null;
                    a03Var.v = 2;
                    if (((b03) rw0Var).a(a03Var) == d60Var) {
                    }
                }
                return sc3Var;
            }
        } catch (Throwable th3) {
            th = th3;
            pk2Var = pk2Var2;
            pk2Var.releaseIntercepted();
            throw th;
        }
        return d60Var;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        return this.a.emit(obj, d50Var);
    }
}
