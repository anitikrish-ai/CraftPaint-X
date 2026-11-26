package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class bm3 {
    public static final dm3 b;
    public final dm3 a;

    static {
        vl3 tl3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            tl3Var = new ul3();
        } else {
            tl3Var = i >= 29 ? new tl3() : new rl3();
        }
        b = tl3Var.b().a.a().a.b().a.c();
    }

    public bm3(dm3 dm3Var) {
        this.a = dm3Var;
    }

    public dm3 a() {
        return this.a;
    }

    public dm3 b() {
        return this.a;
    }

    public dm3 c() {
        return this.a;
    }

    public qi0 e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm3)) {
            return false;
        }
        bm3 bm3Var = (bm3) obj;
        return n() == bm3Var.n() && m() == bm3Var.m() && Objects.equals(j(), bm3Var.j()) && Objects.equals(h(), bm3Var.h()) && Objects.equals(e(), bm3Var.e());
    }

    public qe1 f(int i) {
        return qe1.e;
    }

    public qe1 g() {
        return j();
    }

    public qe1 h() {
        return qe1.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(n()), Boolean.valueOf(m()), j(), h(), e());
    }

    public qe1 i() {
        return j();
    }

    public qe1 j() {
        return qe1.e;
    }

    public qe1 k() {
        return j();
    }

    public dm3 l(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean m() {
        return false;
    }

    public boolean n() {
        return false;
    }

    public void d(View view) {
    }

    public void o(qe1[] qe1VarArr) {
    }

    public void p(dm3 dm3Var) {
    }

    public void q(qe1 qe1Var) {
    }
}
