package defpackage;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class b1 extends ku4 {
    public static final long A;
    public static final Unsafe v;
    public static final long w;
    public static final long x;
    public static final long y;
    public static final long z;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new a1());
            }
            try {
                x = unsafe.objectFieldOffset(d1.class.getDeclaredField("c"));
                w = unsafe.objectFieldOffset(d1.class.getDeclaredField("b"));
                y = unsafe.objectFieldOffset(d1.class.getDeclaredField("a"));
                z = unsafe.objectFieldOffset(c1.class.getDeclaredField("a"));
                A = unsafe.objectFieldOffset(c1.class.getDeclaredField("b"));
                v = unsafe;
            } catch (NoSuchFieldException e) {
                ct0.l(e);
            }
        } catch (PrivilegedActionException e2) {
            cz3.k("Could not initialize intrinsics", e2.getCause());
        }
    }

    public static /* synthetic */ Unsafe S() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.ku4
    public final void F(c1 c1Var, c1 c1Var2) {
        v.putObject(c1Var, A, c1Var2);
    }

    @Override // defpackage.ku4
    public final void G(c1 c1Var, Thread thread) {
        v.putObject(c1Var, z, thread);
    }

    @Override // defpackage.ku4
    public final boolean k(t0 t0Var, l0 l0Var, l0 l0Var2) {
        return x0.a(v, t0Var, w, l0Var, l0Var2);
    }

    @Override // defpackage.ku4
    public final boolean l(d1 d1Var, Object obj, Object obj2) {
        return y0.a(v, d1Var, y, obj, obj2);
    }

    @Override // defpackage.ku4
    public final boolean m(d1 d1Var, c1 c1Var, c1 c1Var2) {
        return z0.a(v, d1Var, x, c1Var, c1Var2);
    }

    @Override // defpackage.ku4
    public final l0 w(t0 t0Var) {
        l0 l0Var;
        l0 l0Var2 = l0.d;
        do {
            l0Var = t0Var.b;
            if (l0Var2 == l0Var) {
                break;
            }
        } while (!k(t0Var, l0Var, l0Var2));
        return l0Var;
    }

    @Override // defpackage.ku4
    public final c1 x(t0 t0Var) {
        c1 c1Var;
        c1 c1Var2 = c1.c;
        do {
            c1Var = t0Var.c;
            if (c1Var2 == c1Var) {
                break;
            }
        } while (!m(t0Var, c1Var, c1Var2));
        return c1Var;
    }
}
