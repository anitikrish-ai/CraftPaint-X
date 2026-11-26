package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class rl3 extends vl3 {
    public static Field c = null;
    public static boolean d = false;
    public static Constructor e = null;
    public static boolean f = false;
    public WindowInsets a;
    public qe1 b;

    public rl3() {
        this.a = e();
    }

    private static WindowInsets e() {
        if (!d) {
            try {
                c = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            d = true;
        }
        Field field = c;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!f) {
            try {
                e = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            f = true;
        }
        Constructor constructor = e;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // defpackage.vl3
    public dm3 b() {
        a();
        dm3 dm3VarG = dm3.g(this.a, null);
        bm3 bm3Var = dm3VarG.a;
        bm3Var.o(null);
        bm3Var.q(this.b);
        return dm3VarG;
    }

    @Override // defpackage.vl3
    public void c(qe1 qe1Var) {
        this.b = qe1Var;
    }

    @Override // defpackage.vl3
    public void d(qe1 qe1Var) {
        WindowInsets windowInsets = this.a;
        if (windowInsets != null) {
            this.a = windowInsets.replaceSystemWindowInsets(qe1Var.a, qe1Var.b, qe1Var.c, qe1Var.d);
        }
    }

    public rl3(dm3 dm3Var) {
        super(dm3Var);
        this.a = dm3Var.f();
    }
}
