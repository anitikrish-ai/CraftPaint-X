package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes4.dex */
public final class zv extends ho2 {
    public final jq g;
    public final /* synthetic */ AtomicReferenceArray h;

    public zv(long j, zv zvVar, jq jqVar, int i) {
        super(j, zvVar, i);
        this.g = jqVar;
        this.h = new AtomicReferenceArray(lq.b * 2);
    }

    @Override // defpackage.ho2
    public final int l() {
        return lq.b;
    }

    @Override // defpackage.ho2
    public final void m(int i, r50 r50Var) {
        jq jqVar;
        int i2 = lq.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i * 2);
        while (true) {
            Object objQ = q(i);
            boolean z2 = objQ instanceof dj3;
            jqVar = this.g;
            if (z2 || (objQ instanceof ej3)) {
                if (p(i, objQ, z ? lq.j : lq.k)) {
                    s(i, null);
                    r(i, !z);
                    if (z) {
                        jqVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objQ == lq.j || objQ == lq.k) {
                    break;
                }
                if (objQ != lq.g && objQ != lq.f) {
                    if (objQ == lq.i || objQ == lq.d || objQ == lq.l) {
                        return;
                    }
                    pa1.l(objQ, "unexpected state: ");
                    return;
                }
            }
        }
        s(i, null);
        if (z) {
            jqVar.getClass();
        }
    }

    public final boolean p(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object q(int i) {
        return this.h.get((i * 2) + 1);
    }

    public final void r(int i, boolean z) {
        if (z) {
            jq jqVar = this.g;
            jqVar.getClass();
            jqVar.Q((this.e * ((long) lq.b)) + ((long) i));
        }
        n();
    }

    public final void s(int i, Object obj) {
        this.h.set(i * 2, obj);
    }

    public final void t(int i, Object obj) {
        this.h.set((i * 2) + 1, obj);
    }
}
