package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class io1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(io1.class, Object.class, "_cur$volatile");
    public static final /* synthetic */ long b = x85.a.objectFieldOffset(io1.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new ko1(8, false);

    public final boolean a(Runnable runnable) {
        io1 io1Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = b;
            ko1 ko1Var = (ko1) unsafe.getObjectVolatile(this, j);
            int iA = ko1Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                ko1 ko1VarD = ko1Var.d();
                while (true) {
                    Unsafe unsafe2 = x85.a;
                    io1Var = this;
                    if (unsafe2.compareAndSwapObject(io1Var, b, ko1Var, ko1VarD) || unsafe2.getObjectVolatile(io1Var, j) != ko1Var) {
                        break;
                    }
                    this = io1Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                io1Var = this;
            }
            this = io1Var;
        }
    }

    public final void b() {
        io1 io1Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = b;
            ko1 ko1Var = (ko1) unsafe.getObjectVolatile(this, j);
            if (ko1Var.c()) {
                return;
            }
            ko1 ko1VarD = ko1Var.d();
            while (true) {
                Unsafe unsafe2 = x85.a;
                io1Var = this;
                if (unsafe2.compareAndSwapObject(io1Var, b, ko1Var, ko1VarD) || unsafe2.getObjectVolatile(io1Var, j) != ko1Var) {
                    break;
                } else {
                    this = io1Var;
                }
            }
            this = io1Var;
        }
    }

    public final int c() {
        a.getClass();
        ko1 ko1Var = (ko1) x85.a.getObjectVolatile(this, b);
        ko1Var.getClass();
        long j = ko1.f.get(ko1Var);
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object d() {
        io1 io1Var;
        while (true) {
            a.getClass();
            Unsafe unsafe = x85.a;
            long j = b;
            ko1 ko1Var = (ko1) unsafe.getObjectVolatile(this, j);
            Object objE = ko1Var.e();
            if (objE != ko1.g) {
                return objE;
            }
            ko1 ko1VarD = ko1Var.d();
            while (true) {
                Unsafe unsafe2 = x85.a;
                io1Var = this;
                if (unsafe2.compareAndSwapObject(io1Var, b, ko1Var, ko1VarD) || unsafe2.getObjectVolatile(io1Var, j) != ko1Var) {
                    break;
                }
                this = io1Var;
            }
            this = io1Var;
        }
    }
}
