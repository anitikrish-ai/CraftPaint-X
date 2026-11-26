package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class fn2 extends a0 implements e60 {
    public final d50 f;

    public fn2(d50 d50Var, r50 r50Var) {
        super(r50Var, true);
        this.f = d50Var;
    }

    @Override // defpackage.hh1
    public final boolean L() {
        return true;
    }

    @Override // defpackage.e60
    public final e60 getCallerFrame() {
        d50 d50Var = this.f;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    @Override // defpackage.hh1
    public void q(Object obj) {
        lb5.x(gs4.F(this.f), j80.v(obj));
    }

    @Override // defpackage.hh1
    public void r(Object obj) {
        this.f.resumeWith(j80.v(obj));
    }

    public void g0() {
    }
}
