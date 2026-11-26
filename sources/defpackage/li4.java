package defpackage;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzcw;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class li4 extends pf1 {
    public static final AtomicReferenceFieldUpdater y = AtomicReferenceFieldUpdater.newUpdater(oi4.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater z = AtomicReferenceFieldUpdater.newUpdater(oi4.class, oi4.class, "b");
    public static final AtomicReferenceFieldUpdater A = AtomicReferenceFieldUpdater.newUpdater(pi4.class, oi4.class, "c");
    public static final AtomicReferenceFieldUpdater B = AtomicReferenceFieldUpdater.newUpdater(pi4.class, fi4.class, "b");
    public static final AtomicReferenceFieldUpdater C = AtomicReferenceFieldUpdater.newUpdater(pi4.class, Object.class, "a");

    @Override // defpackage.pf1
    public final fi4 N(zzcu zzcuVar) {
        return (fi4) B.getAndSet(zzcuVar, fi4.d);
    }

    @Override // defpackage.pf1
    public final oi4 O(zzcu zzcuVar) {
        return (oi4) A.getAndSet(zzcuVar, oi4.c);
    }

    @Override // defpackage.pf1
    public final void P(oi4 oi4Var, oi4 oi4Var2) {
        z.lazySet(oi4Var, oi4Var2);
    }

    @Override // defpackage.pf1
    public final void Q(oi4 oi4Var, Thread thread) {
        y.lazySet(oi4Var, thread);
    }

    @Override // defpackage.pf1
    public final boolean S(zzcu zzcuVar, fi4 fi4Var, fi4 fi4Var2) {
        return zzcw.a(B, zzcuVar, fi4Var, fi4Var2);
    }

    @Override // defpackage.pf1
    public final boolean T(pi4 pi4Var, Object obj, Object obj2) {
        return zzcw.a(C, pi4Var, obj, obj2);
    }

    @Override // defpackage.pf1
    public final boolean U(pi4 pi4Var, oi4 oi4Var, oi4 oi4Var2) {
        return zzcw.a(A, pi4Var, oi4Var, oi4Var2);
    }
}
