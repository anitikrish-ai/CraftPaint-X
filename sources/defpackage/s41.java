package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s41 extends jl3 {
    @Override // defpackage.eh0
    public final void a(eh0 eh0Var) {
        jh0 jh0Var = this.h;
        if (jh0Var.c && !jh0Var.j) {
            jh0Var.d((int) ((((jh0) jh0Var.l.get(0)).g * ((r41) this.b).d0) + 0.5f));
        }
    }

    @Override // defpackage.jl3
    public final void d() {
        x30 x30Var = this.b;
        r41 r41Var = (r41) x30Var;
        int i = r41Var.e0;
        int i2 = r41Var.f0;
        int i3 = r41Var.h0;
        jh0 jh0Var = this.h;
        if (i3 == 1) {
            if (i != -1) {
                jh0Var.l.add(x30Var.I.d.h);
                this.b.I.d.h.k.add(jh0Var);
                jh0Var.f = i;
            } else if (i2 != -1) {
                jh0Var.l.add(x30Var.I.d.i);
                this.b.I.d.i.k.add(jh0Var);
                jh0Var.f = -i2;
            } else {
                jh0Var.b = true;
                jh0Var.l.add(x30Var.I.d.i);
                this.b.I.d.i.k.add(jh0Var);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            jh0Var.l.add(x30Var.I.e.h);
            this.b.I.e.h.k.add(jh0Var);
            jh0Var.f = i;
        } else if (i2 != -1) {
            jh0Var.l.add(x30Var.I.e.i);
            this.b.I.e.i.k.add(jh0Var);
            jh0Var.f = -i2;
        } else {
            jh0Var.b = true;
            jh0Var.l.add(x30Var.I.e.i);
            this.b.I.e.i.k.add(jh0Var);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    @Override // defpackage.jl3
    public final void e() {
        x30 x30Var = this.b;
        int i = ((r41) x30Var).h0;
        jh0 jh0Var = this.h;
        if (i == 1) {
            x30Var.N = jh0Var.g;
        } else {
            x30Var.O = jh0Var.g;
        }
    }

    @Override // defpackage.jl3
    public final void f() {
        this.h.c();
    }

    @Override // defpackage.jl3
    public final boolean k() {
        return false;
    }

    public final void m(jh0 jh0Var) {
        jh0 jh0Var2 = this.h;
        jh0Var2.k.add(jh0Var);
        jh0Var.l.add(jh0Var2);
    }
}
