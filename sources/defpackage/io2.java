package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public abstract class io2 {
    public static final go2 a = new go2(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(go2 go2Var) {
        go2Var.getClass();
        if (go2Var.f != null || go2Var.g != null) {
            bq.f("Failed requirement.");
            return;
        }
        if (go2Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        go2 go2Var2 = a;
        go2 go2Var3 = (go2) atomicReference.getAndSet(go2Var2);
        if (go2Var3 == go2Var2) {
            return;
        }
        int i = go2Var3 != null ? go2Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(go2Var3);
            return;
        }
        go2Var.f = go2Var3;
        go2Var.b = 0;
        go2Var.c = i + 8192;
        atomicReference.set(go2Var);
    }

    public static final go2 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        go2 go2Var = a;
        go2 go2Var2 = (go2) atomicReference.getAndSet(go2Var);
        if (go2Var2 == go2Var) {
            return new go2();
        }
        if (go2Var2 == null) {
            atomicReference.set(null);
            return new go2();
        }
        atomicReference.set(go2Var2.f);
        go2Var2.f = null;
        go2Var2.c = 0;
        return go2Var2;
    }
}
