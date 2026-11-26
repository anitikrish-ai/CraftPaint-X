package defpackage;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class pg1 implements AutoCloseable {
    public final Object a;
    public final w31 b;
    public final tg1 c;
    public cg1 d;

    public pg1(tg1 tg1Var) {
        Object obj = new Object();
        this.a = obj;
        this.b = Build.VERSION.SDK_INT >= 30 ? new w31(new dy(), 11) : new w31(new s45(25), 11);
        new HashSet();
        this.c = tg1Var;
        synchronized (obj) {
            this.d = new sm0("isolate not initialized", false);
        }
    }

    public static pg1 c(tg1 tg1Var, c40 c40Var) {
        pg1 pg1Var = new pg1(tg1Var);
        synchronized (pg1Var.a) {
            try {
                tg1 tg1Var2 = pg1Var.c;
                tg1Var2.getClass();
                pg1Var.d = new p7(pg1Var, pg1Var.c.e(c40Var, tg1Var2.i.contains("JS_FEATURE_ISOLATE_CLIENT") ? new og1(pg1Var) : null));
            } catch (Throwable th) {
                throw th;
            }
        }
        ((ey) pg1Var.b.b).open();
        return pg1Var;
    }

    public static pg1 d(tg1 tg1Var, String str) {
        pg1 pg1Var = new pg1(tg1Var);
        fv0 fv0Var = new fv0(2, str);
        synchronized (pg1Var.a) {
            pg1Var.d = new w31(fv0Var, 21);
        }
        ((ey) pg1Var.b.b).open();
        return pg1Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            this.d.close();
            this.d = new sm0("isolate closed", false);
        }
        tg1 tg1Var = this.c;
        synchronized (tg1Var.a) {
            tg1Var.f.remove(this);
        }
        ((ey) this.b.b).close();
    }

    public final boolean e(fv0 fv0Var) {
        synchronized (this.a) {
            try {
                if (fv0Var.b == 3) {
                    this.c.f();
                }
                cg1 cg1Var = this.d;
                if (!cg1Var.a()) {
                    return false;
                }
                this.d = new w31(fv0Var, 21);
                cg1Var.c(fv0Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final fv0 f() {
        synchronized (this.a) {
            try {
                fv0 fv0Var = new fv0(2, "sandbox dead");
                if (e(fv0Var)) {
                    return fv0Var;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            ((ey) this.b.b).b();
            close();
        } finally {
            super.finalize();
        }
    }
}
