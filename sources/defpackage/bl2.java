package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class bl2 implements vj1, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(bl2.class, Object.class, "b");
    public static final /* synthetic */ long d = x85.a.objectFieldOffset(bl2.class.getDeclaredField("b"));
    public volatile j11 a;
    public volatile Object b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new ge1(getValue());
    }

    @Override // defpackage.vj1
    public final Object getValue() {
        bl2 bl2Var;
        Object obj = this.b;
        sl0 sl0Var = sl0.q;
        if (obj != sl0Var) {
            return obj;
        }
        j11 j11Var = this.a;
        if (j11Var != null) {
            Object objInvoke = j11Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = x85.a;
                long j = d;
                bl2Var = this;
                if (unsafe.compareAndSwapObject(bl2Var, j, sl0Var, objInvoke)) {
                    bl2Var.a = null;
                    return objInvoke;
                }
                if (unsafe.getObjectVolatile(bl2Var, j) == sl0Var) {
                    this = bl2Var;
                }
            }
        } else {
            bl2Var = this;
        }
        return bl2Var.b;
    }

    public final String toString() {
        return this.b != sl0.q ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
