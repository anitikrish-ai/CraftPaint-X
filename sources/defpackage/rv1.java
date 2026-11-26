package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class rv1 implements o81 {
    public static final Logger d = Logger.getLogger(rv1.class.getName());
    public final it1 a;
    public final rv1 b;
    public final o81 c;

    public rv1(it1 it1Var, j81 j81Var) {
        it1Var.getClass();
        this.a = it1Var;
        this.b = j81Var.o;
        this.c = j81Var.n;
        j81Var.o = this;
        j81Var.n = this;
    }

    @Override // defpackage.o81
    public final boolean a(j81 j81Var, l81 l81Var, boolean z) {
        o81 o81Var = this.c;
        boolean z2 = o81Var != null && o81Var.a(j81Var, l81Var, z);
        if (z2 && z && l81Var.b / 100 == 5) {
            try {
                this.a.d();
                return z2;
            } catch (IOException e) {
                d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z2;
    }

    public final boolean b() {
        rv1 rv1Var = this.b;
        boolean z = rv1Var != null && rv1Var.b();
        if (z) {
            try {
                this.a.d();
                return z;
            } catch (IOException e) {
                d.log(Level.WARNING, "exception thrown while calling server callback", (Throwable) e);
            }
        }
        return z;
    }
}
