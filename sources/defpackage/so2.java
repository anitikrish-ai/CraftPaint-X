package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes4.dex */
public final class so2 extends ho2 {
    public final /* synthetic */ AtomicReferenceArray g;

    public so2(long j, so2 so2Var, int i) {
        super(j, so2Var, i);
        this.g = new AtomicReferenceArray(ro2.f);
    }

    @Override // defpackage.ho2
    public final int l() {
        return ro2.f;
    }

    @Override // defpackage.ho2
    public final void m(int i, r50 r50Var) {
        this.g.set(i, ro2.e);
        n();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.e + ", hashCode=" + hashCode() + ']';
    }
}
