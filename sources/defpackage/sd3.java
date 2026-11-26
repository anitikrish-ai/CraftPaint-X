package defpackage;

import com.facebook.appevents.integrity.IntegrityManager;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sd3 {
    public static final Unsafe a;
    public static final Class b;
    public static final qd3 c;
    public static final boolean d;
    public static final boolean e;
    public static final long f;
    public static final long g;
    public static final boolean h;

    static {
        Unsafe unsafeL = l();
        a = unsafeL;
        b = j9.a;
        boolean zH = h(Long.TYPE);
        boolean zH2 = h(Integer.TYPE);
        char c2 = 1;
        int i = 0;
        qd3 od3Var = null;
        if (unsafeL != null) {
            if (!j9.a()) {
                od3Var = new od3(unsafeL);
            } else if (zH) {
                od3Var = new md3(unsafeL, c2 == true ? 1 : 0);
            } else if (zH2) {
                od3Var = new md3(unsafeL, i);
            }
        }
        c = od3Var;
        d = od3Var == null ? false : od3Var.x();
        e = od3Var == null ? false : od3Var.w();
        f = d(byte[].class);
        d(boolean[].class);
        e(boolean[].class);
        d(int[].class);
        e(int[].class);
        d(long[].class);
        e(long[].class);
        d(float[].class);
        e(float[].class);
        d(double[].class);
        e(double[].class);
        d(Object[].class);
        e(Object[].class);
        Field fieldF = f();
        g = (fieldF == null || od3Var == null) ? -1L : od3Var.n(fieldF);
        h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(sd3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static long b(ByteBuffer byteBuffer) {
        return c.l(g, byteBuffer);
    }

    public static Object c(Class cls) {
        try {
            return a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            bd3.p(e2);
            return null;
        }
    }

    public static int d(Class cls) {
        if (e) {
            return c.a(cls);
        }
        return -1;
    }

    public static void e(Class cls) {
        if (e) {
            c.b(cls);
        }
    }

    public static Field f() {
        Field declaredField;
        Field declaredField2;
        if (j9.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField(IntegrityManager.INTEGRITY_TYPE_ADDRESS);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static void g(long j, byte[] bArr, long j2, long j3) {
        c.c(j, bArr, j2, j3);
    }

    public static boolean h(Class cls) {
        if (!j9.a()) {
            return false;
        }
        try {
            Class cls2 = b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static byte i(long j, byte[] bArr) {
        return c.g(f + j, bArr);
    }

    public static byte j(long j, Object obj) {
        return (byte) ((c.j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    public static byte k(long j, Object obj) {
        return (byte) ((c.j((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static Unsafe l() {
        try {
            return (Unsafe) AccessController.doPrivileged(new kd3());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void m(byte b2, long j) {
        c.p(b2, j);
    }

    public static void n(byte[] bArr, long j, byte b2) {
        c.q(bArr, f + j, b2);
    }

    public static void o(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int iJ = c.j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        q(j2, obj, ((255 & b2) << i) | (iJ & (~(255 << i))));
    }

    public static void p(Object obj, long j, byte b2) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        q(j2, obj, ((255 & b2) << i) | (c.j(j2, obj) & (~(255 << i))));
    }

    public static void q(long j, Object obj, int i) {
        c.t(j, obj, i);
    }

    public static void r(Object obj, long j, long j2) {
        c.u(obj, j, j2);
    }

    public static void s(long j, Object obj, Object obj2) {
        c.v(j, obj, obj2);
    }
}
