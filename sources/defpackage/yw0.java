package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class yw0 implements qw0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ qw0 b;
    public final /* synthetic */ z11 c;

    public yw0(qw0 qw0Var, z11 z11Var) {
        this.b = qw0Var;
        this.c = z11Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        xw0 xw0Var;
        pk2 pk2Var;
        yw0 yw0Var;
        qw0 qw0Var;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        z11 z11Var = this.c;
        switch (i) {
            case 0:
                if (d50Var instanceof xw0) {
                    xw0Var = (xw0) d50Var;
                    int i2 = xw0Var.s;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xw0Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xw0Var = new xw0(this, d50Var);
                    }
                } else {
                    xw0Var = new xw0(this, d50Var);
                }
                Object obj = xw0Var.r;
                int i3 = xw0Var.s;
                if (i3 == 0) {
                    i80.D(obj);
                    pk2 pk2Var2 = new pk2(rw0Var, xw0Var.getContext());
                    try {
                        xw0Var.u = this;
                        xw0Var.v = rw0Var;
                        xw0Var.w = pk2Var2;
                        xw0Var.s = 1;
                        if (z11Var.invoke(pk2Var2, xw0Var) != d60Var) {
                            yw0Var = this;
                            pk2Var = pk2Var2;
                            pk2Var.releaseIntercepted();
                            qw0Var = yw0Var.b;
                            xw0Var.u = null;
                            xw0Var.v = null;
                            xw0Var.w = null;
                            xw0Var.s = 2;
                            if (qw0Var.collect(rw0Var, xw0Var) != d60Var) {
                                return sc3Var;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        pk2Var = pk2Var2;
                        pk2Var.releaseIntercepted();
                        throw th;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i80.D(obj);
                            return sc3Var;
                        }
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pk2Var = xw0Var.w;
                    rw0Var = xw0Var.v;
                    yw0Var = xw0Var.u;
                    try {
                        i80.D(obj);
                        pk2Var.releaseIntercepted();
                        qw0Var = yw0Var.b;
                        xw0Var.u = null;
                        xw0Var.v = null;
                        xw0Var.w = null;
                        xw0Var.s = 2;
                        if (qw0Var.collect(rw0Var, xw0Var) != d60Var) {
                            return sc3Var;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        pk2Var.releaseIntercepted();
                        throw th;
                    }
                }
                return d60Var;
            default:
                Object objCollect = this.b.collect(new jx0(rw0Var, z11Var), d50Var);
                return objCollect == d60Var ? objCollect : sc3Var;
        }
    }

    public yw0(z11 z11Var, qw0 qw0Var) {
        this.c = z11Var;
        this.b = qw0Var;
    }
}
