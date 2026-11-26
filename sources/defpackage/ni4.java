package defpackage;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzcx;
import com.google.android.gms.internal.play_billing.zzcy;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class ni4 extends pf1 {
    public static final long A;
    public static final long B;
    public static final long C;
    public static final long D;
    public static final Unsafe y;
    public static final long z;

    static {
        Unsafe unsafeV;
        try {
            try {
                unsafeV = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeV = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new zzcy());
                } catch (Exception unused2) {
                    unsafeV = V();
                    Unsafe unsafe = unsafeV;
                }
            }
            try {
                A = unsafeV.objectFieldOffset(pi4.class.getDeclaredField("c"));
                z = unsafeV.objectFieldOffset(pi4.class.getDeclaredField("b"));
                B = unsafeV.objectFieldOffset(pi4.class.getDeclaredField("a"));
                C = unsafeV.objectFieldOffset(oi4.class.getDeclaredField("a"));
                D = unsafeV.objectFieldOffset(oi4.class.getDeclaredField("b"));
                y = unsafeV;
            } catch (NoSuchFieldException e) {
                ct0.l(e);
            }
        } catch (Exception e2) {
            cz3.k("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe V() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.pf1
    public final fi4 N(zzcu zzcuVar) {
        fi4 fi4Var;
        fi4 fi4Var2 = fi4.d;
        do {
            fi4Var = zzcuVar.b;
            if (fi4Var2 == fi4Var) {
                break;
            }
        } while (!S(zzcuVar, fi4Var, fi4Var2));
        return fi4Var;
    }

    @Override // defpackage.pf1
    public final oi4 O(zzcu zzcuVar) {
        oi4 oi4Var;
        oi4 oi4Var2 = oi4.c;
        do {
            oi4Var = zzcuVar.c;
            if (oi4Var2 == oi4Var) {
                break;
            }
        } while (!U(zzcuVar, oi4Var, oi4Var2));
        return oi4Var;
    }

    @Override // defpackage.pf1
    public final void P(oi4 oi4Var, oi4 oi4Var2) {
        y.putObject(oi4Var, D, oi4Var2);
    }

    @Override // defpackage.pf1
    public final void Q(oi4 oi4Var, Thread thread) {
        y.putObject(oi4Var, C, thread);
    }

    @Override // defpackage.pf1
    public final boolean S(zzcu zzcuVar, fi4 fi4Var, fi4 fi4Var2) {
        return zzcx.a(y, zzcuVar, z, fi4Var, fi4Var2);
    }

    @Override // defpackage.pf1
    public final boolean T(pi4 pi4Var, Object obj, Object obj2) {
        return zzcx.a(y, pi4Var, B, obj, obj2);
    }

    @Override // defpackage.pf1
    public final boolean U(pi4 pi4Var, oi4 oi4Var, oi4 oi4Var2) {
        return zzcx.a(y, pi4Var, A, oi4Var, oi4Var2);
    }
}
