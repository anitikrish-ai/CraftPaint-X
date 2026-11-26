package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class tk2 implements d50, e60 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(tk2.class, Object.class, "result");
    public static final /* synthetic */ long c = x85.a.objectFieldOffset(tk2.class.getDeclaredField("result"));
    public final d50 a;
    private volatile Object result;

    public tk2(d50 d50Var) {
        d60 d60Var = d60.b;
        this.a = d50Var;
        this.result = d60Var;
    }

    public final Object b() throws Throwable {
        d60 d60Var = d60.a;
        Object obj = this.result;
        d60 d60Var2 = d60.b;
        if (obj == d60Var2) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = x85.a;
                long j = c;
                tk2 tk2Var = this;
                if (unsafe.compareAndSwapObject(tk2Var, j, d60Var2, d60Var)) {
                    return d60Var;
                }
                if (unsafe.getObjectVolatile(tk2Var, j) != d60Var2) {
                    obj = tk2Var.result;
                    break;
                }
                this = tk2Var;
            }
        }
        if (obj == d60.c) {
            return d60Var;
        }
        if (obj instanceof ni2) {
            throw ((ni2) obj).a;
        }
        return obj;
    }

    @Override // defpackage.e60
    public final e60 getCallerFrame() {
        d50 d50Var = this.a;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        tk2 tk2Var;
        Object obj2;
        Unsafe unsafe;
        long j;
        while (true) {
            Object obj3 = this.result;
            d60 d60Var = d60.b;
            if (obj3 == d60Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe2 = x85.a;
                    long j2 = c;
                    tk2Var = this;
                    obj2 = obj;
                    if (unsafe2.compareAndSwapObject(tk2Var, j2, d60Var, obj2)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(tk2Var, j2) != d60Var) {
                        break;
                    }
                    this = tk2Var;
                    obj = obj2;
                }
            } else {
                tk2Var = this;
                obj2 = obj;
                d60 d60Var2 = d60.a;
                if (obj3 != d60Var2) {
                    bq.k("Already resumed");
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
                d60 d60Var3 = d60.c;
                do {
                    atomicReferenceFieldUpdater2.getClass();
                    unsafe = x85.a;
                    j = c;
                    if (unsafe.compareAndSwapObject(tk2Var, j, d60Var2, d60Var3)) {
                        tk2Var.a.resumeWith(obj2);
                        return;
                    }
                } while (unsafe.getObjectVolatile(tk2Var, j) == d60Var2);
            }
            this = tk2Var;
            obj = obj2;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
