package defpackage;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qd3 {
    public final Unsafe a;

    public qd3(Unsafe unsafe) {
        this.a = unsafe;
    }

    public final int a(Class cls) {
        return this.a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.a.arrayIndexScale(cls);
    }

    public abstract void c(long j, byte[] bArr, long j2, long j3);

    public abstract void d(byte[] bArr, long j, long j2, long j3);

    public abstract boolean e(long j, Object obj);

    public abstract byte f(long j);

    public abstract byte g(long j, Object obj);

    public abstract double h(long j, Object obj);

    public abstract float i(long j, Object obj);

    public final int j(long j, Object obj) {
        return this.a.getInt(obj, j);
    }

    public abstract long k(long j);

    public final long l(long j, Object obj) {
        return this.a.getLong(obj, j);
    }

    public final Object m(long j, Object obj) {
        return this.a.getObject(obj, j);
    }

    public final long n(Field field) {
        return this.a.objectFieldOffset(field);
    }

    public abstract void o(Object obj, long j, boolean z);

    public abstract void p(byte b, long j);

    public abstract void q(Object obj, long j, byte b);

    public abstract void r(Object obj, long j, double d);

    public abstract void s(Object obj, long j, float f);

    public final void t(long j, Object obj, int i) {
        this.a.putInt(obj, j, i);
    }

    public final void u(Object obj, long j, long j2) {
        this.a.putLong(obj, j, j2);
    }

    public final void v(long j, Object obj, Object obj2) {
        this.a.putObject(obj, j, obj2);
    }

    public boolean w() {
        Unsafe unsafe = this.a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            sd3.a(th);
            return false;
        }
    }

    public abstract boolean x();
}
