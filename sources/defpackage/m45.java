package defpackage;

import com.google.android.gms.internal.play_billing.zzi;
import com.google.android.gms.internal.play_billing.zzo;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class m45 extends hy2 {
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;
    public final AtomicReferenceFieldUpdater m;

    public m45(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        super(24);
        this.i = atomicReferenceFieldUpdater;
        this.j = atomicReferenceFieldUpdater2;
        this.k = atomicReferenceFieldUpdater3;
        this.l = atomicReferenceFieldUpdater4;
        this.m = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.hy2
    public final void P(a75 a75Var, a75 a75Var2) {
        this.j.lazySet(a75Var, a75Var2);
    }

    @Override // defpackage.hy2
    public final void Q(a75 a75Var, Thread thread) {
        this.i.lazySet(a75Var, thread);
    }

    @Override // defpackage.hy2
    public final boolean R(zzo zzoVar, dx4 dx4Var, dx4 dx4Var2) {
        return zzi.a(this.l, zzoVar, dx4Var, dx4Var2);
    }

    @Override // defpackage.hy2
    public final boolean S(zzo zzoVar, Object obj, Object obj2) {
        return zzi.a(this.m, zzoVar, obj, obj2);
    }

    @Override // defpackage.hy2
    public final boolean U(zzo zzoVar, a75 a75Var, a75 a75Var2) {
        return zzi.a(this.k, zzoVar, a75Var, a75Var2);
    }
}
