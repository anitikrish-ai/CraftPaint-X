package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class bx1 implements fr0 {
    public final fr0 a;
    public final n73 b;

    public bx1(fr0 fr0Var, n73 n73Var) {
        this.a = fr0Var;
        this.b = n73Var;
    }

    @Override // defpackage.fr0
    public final b a(int i) {
        return this.b.d[this.a.b(i)];
    }

    @Override // defpackage.fr0
    public final int b(int i) {
        return this.a.b(i);
    }

    @Override // defpackage.fr0
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.fr0
    public final void d(float f) {
        this.a.d(f);
    }

    @Override // defpackage.fr0
    public final void e() {
        this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx1)) {
            return false;
        }
        bx1 bx1Var = (bx1) obj;
        return this.a.equals(bx1Var.a) && this.b.equals(bx1Var.b);
    }

    @Override // defpackage.fr0
    public final int f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.fr0
    public final n73 g() {
        return this.b;
    }

    @Override // defpackage.fr0
    public final void h(boolean z) {
        this.a.h(z);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + 527) * 31);
    }

    @Override // defpackage.fr0
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.fr0
    public final int j() {
        return this.a.j();
    }

    @Override // defpackage.fr0
    public final b k() {
        return this.b.d[this.a.j()];
    }

    @Override // defpackage.fr0
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.fr0
    public final int length() {
        return this.a.length();
    }
}
