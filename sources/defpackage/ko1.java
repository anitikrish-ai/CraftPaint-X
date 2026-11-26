package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class ko1 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(ko1.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long h = x85.a.objectFieldOffset(ko1.class.getDeclaredField("_next$volatile"));
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(ko1.class, "_state$volatile");
    public static final e40 g = new e40("REMOVE_FROZEN", 5);

    public ko1(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            bq.k("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        bq.k("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                ko1 ko1Var = this;
                if (f.compareAndSet(ko1Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    ko1 ko1VarD = ko1Var;
                    while (true) {
                        if ((atomicLongFieldUpdater.get(ko1VarD) & 1152921504606846976L) == 0) {
                            return 0;
                        }
                        ko1VarD = ko1VarD.d();
                        AtomicReferenceArray atomicReferenceArray2 = ko1VarD.d;
                        int i4 = ko1VarD.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof jo1) && ((jo1) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            ko1VarD = null;
                        }
                        if (ko1VarD == null) {
                            return 0;
                        }
                    }
                } else {
                    this = ko1Var;
                }
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final ko1 b(long j) {
        ko1 ko1Var;
        while (true) {
            e.getClass();
            Unsafe unsafe = x85.a;
            long j2 = h;
            ko1 ko1Var2 = (ko1) unsafe.getObjectVolatile(this, j2);
            if (ko1Var2 != null) {
                return ko1Var2;
            }
            ko1 ko1Var3 = new ko1(this.a * 2, this.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object jo1Var = this.d.get(i4);
                if (jo1Var == null) {
                    jo1Var = new jo1(i);
                }
                ko1Var3.d.set(ko1Var3.c & i, jo1Var);
                i++;
            }
            f.set(ko1Var3, (-1152921504606846977L) & j);
            while (true) {
                Unsafe unsafe2 = x85.a;
                ko1Var = this;
                if (unsafe2.compareAndSwapObject(ko1Var, h, (Object) null, ko1Var3) || unsafe2.getObjectVolatile(ko1Var, j2) != null) {
                    break;
                }
                this = ko1Var;
            }
            this = ko1Var;
        }
    }

    public final boolean c() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            ko1 ko1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(ko1Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = ko1Var;
        }
    }

    public final ko1 d() {
        long j;
        ko1 ko1Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                ko1Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            ko1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(ko1Var, j, j2)) {
                j = j2;
                break;
            }
            this = ko1Var;
        }
        return ko1Var.b(j);
    }

    public final Object e() {
        ko1 ko1VarD = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(ko1VarD);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = ko1VarD.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = ko1VarD.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = ko1VarD.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof jo1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(ko1VarD, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    ko1VarD = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(ko1VarD);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                ko1VarD = ko1VarD.d();
                            } else {
                                ko1 ko1Var = ko1VarD;
                                if (f.compareAndSet(ko1Var, j3, (j3 & (-1073741824)) | j2)) {
                                    ko1Var.d.set(i4 & ko1Var.c, null);
                                    ko1VarD = null;
                                } else {
                                    ko1VarD = ko1Var;
                                }
                            }
                            if (ko1VarD == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
