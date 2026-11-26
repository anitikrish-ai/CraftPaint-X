package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class wy4 extends rq {
    public static final long A;
    public static final Unsafe v;
    public static final long w;
    public static final long x;
    public static final long y;
    public static final long z;

    static {
        Unsafe unsafeC0;
        try {
            try {
                unsafeC0 = Unsafe.getUnsafe();
            } catch (Exception e) {
                cz3.k("Could not initialize intrinsics", e);
                return;
            }
        } catch (SecurityException unused) {
            try {
                unsafeC0 = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, zy4.a);
            } catch (Exception unused2) {
                unsafeC0 = c0();
                Unsafe unsafe = unsafeC0;
            }
        }
        try {
            x = unsafeC0.objectFieldOffset(yy4.class.getDeclaredField("c"));
            w = unsafeC0.objectFieldOffset(yy4.class.getDeclaredField("b"));
            y = unsafeC0.objectFieldOffset(yy4.class.getDeclaredField("a"));
            z = unsafeC0.objectFieldOffset(xy4.class.getDeclaredField("a"));
            A = unsafeC0.objectFieldOffset(xy4.class.getDeclaredField("b"));
            v = unsafeC0;
        } catch (NoSuchFieldException e2) {
            ct0.l(e2);
        }
    }

    public static /* synthetic */ Unsafe c0() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.rq
    public final void V(xy4 xy4Var, Thread thread) {
        v.putObject(xy4Var, z, thread);
    }

    @Override // defpackage.rq
    public final void W(xy4 xy4Var, xy4 xy4Var2) {
        v.putObject(xy4Var, A, xy4Var2);
    }

    @Override // defpackage.rq
    public final boolean X(yy4 yy4Var, xy4 xy4Var, xy4 xy4Var2) {
        return uy4.a(v, yy4Var, x, xy4Var, xy4Var2);
    }

    @Override // defpackage.rq
    public final boolean Y(zzhcz zzhczVar, oy4 oy4Var, oy4 oy4Var2) {
        return ty4.a(v, zzhczVar, w, oy4Var, oy4Var2);
    }

    @Override // defpackage.rq
    public final xy4 Z(zzhcz zzhczVar) {
        xy4 xy4Var;
        xy4 xy4Var2 = xy4.c;
        do {
            xy4Var = zzhczVar.c;
            if (xy4Var2 == xy4Var) {
                break;
            }
        } while (!X(zzhczVar, xy4Var, xy4Var2));
        return xy4Var;
    }

    @Override // defpackage.rq
    public final oy4 a0(zzhcz zzhczVar) {
        oy4 oy4Var;
        oy4 oy4Var2 = oy4.d;
        do {
            oy4Var = zzhczVar.b;
            if (oy4Var2 == oy4Var) {
                break;
            }
        } while (!Y(zzhczVar, oy4Var, oy4Var2));
        return oy4Var;
    }

    @Override // defpackage.rq
    public final boolean b0(yy4 yy4Var, Object obj, Object obj2) {
        return vy4.a(v, yy4Var, y, obj, obj2);
    }
}
