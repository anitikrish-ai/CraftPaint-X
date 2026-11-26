package defpackage;

import androidx.fragment.app.k;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class lz0 extends nz0 {
    public final /* synthetic */ i21 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ k5 c;
    public final /* synthetic */ i5 d;
    public final /* synthetic */ k e;

    public lz0(k kVar, i21 i21Var, AtomicReference atomicReference, k5 k5Var, i5 i5Var) {
        this.e = kVar;
        this.a = i21Var;
        this.b = atomicReference;
        this.c = k5Var;
        this.d = i5Var;
    }

    @Override // defpackage.nz0
    public final void a() {
        k kVar = this.e;
        this.b.set(((r5) this.a.apply(null)).d(kVar.generateActivityResultKey(), kVar, this.c, this.d));
    }
}
