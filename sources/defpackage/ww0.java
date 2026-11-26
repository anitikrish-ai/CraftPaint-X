package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ww0 implements qw0 {
    public final /* synthetic */ qw0 a;
    public final /* synthetic */ b21 b;

    public ww0(qw0 qw0Var, b21 b21Var) {
        this.a = qw0Var;
        this.b = b21Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        vw0 vw0Var;
        pk2 pk2Var;
        pk2 pk2Var2;
        if (d50Var instanceof vw0) {
            vw0Var = (vw0) d50Var;
            int i = vw0Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vw0Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vw0Var = new vw0(this, d50Var);
            }
        } else {
            vw0Var = new vw0(this, d50Var);
        }
        Object obj = vw0Var.r;
        int i2 = vw0Var.s;
        d60 d60Var = d60.a;
        try {
            try {
                if (i2 == 0) {
                    i80.D(obj);
                    qw0 qw0Var = this.a;
                    vw0Var.u = this;
                    vw0Var.v = rw0Var;
                    vw0Var.s = 1;
                    if (qw0Var.collect(rw0Var, vw0Var) != d60Var) {
                    }
                    return d60Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) vw0Var.u;
                        i80.D(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pk2Var2 = (pk2) vw0Var.u;
                    try {
                        i80.D(obj);
                        pk2Var2.releaseIntercepted();
                        return sc3.a;
                    } catch (Throwable th2) {
                        th = th2;
                        pk2Var2.releaseIntercepted();
                        throw th;
                    }
                }
                rw0Var = vw0Var.v;
                this = (ww0) vw0Var.u;
                i80.D(obj);
                b21 b21Var = this.b;
                vw0Var.u = pk2Var;
                vw0Var.v = null;
                vw0Var.s = 3;
                if (b21Var.invoke(pk2Var, null, vw0Var) != d60Var) {
                    pk2Var2 = pk2Var;
                    pk2Var2.releaseIntercepted();
                    return sc3.a;
                }
            } catch (Throwable th3) {
                th = th3;
                pk2Var2 = pk2Var;
                pk2Var2.releaseIntercepted();
                throw th;
            }
            pk2Var = new pk2(rw0Var, vw0Var.getContext());
        } catch (Throwable th4) {
            ww0 ww0Var = this;
            i43 i43Var = new i43(th4);
            b21 b21Var2 = ww0Var.b;
            vw0Var.u = th4;
            vw0Var.v = null;
            vw0Var.s = 2;
            if (hy2.d(i43Var, b21Var2, th4, vw0Var) != d60Var) {
                throw th4;
            }
        }
        return d60Var;
    }
}
