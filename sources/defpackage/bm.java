package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class bm extends dh1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(bm.class, Object.class, "_disposer$volatile");
    public static final /* synthetic */ long l = x85.a.objectFieldOffset(bm.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;
    public final pt h;
    public si0 i;
    public final /* synthetic */ dm j;

    public bm(dm dmVar, pt ptVar) {
        this.j = dmVar;
        this.h = ptVar;
    }

    @Override // defpackage.dh1
    public final boolean q() {
        return false;
    }

    @Override // defpackage.dh1
    public final void r(Throwable th) {
        pt ptVar = this.h;
        if (th != null) {
            e40 e40VarH = ptVar.H(new j00(th, false), null);
            if (e40VarH != null) {
                ptVar.p(e40VarH);
                cm cmVarS = s();
                if (cmVarS != null) {
                    cmVarS.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = dm.b;
        dm dmVar = this.j;
        if (atomicIntegerFieldUpdater.decrementAndGet(dmVar) == 0) {
            jg0[] jg0VarArr = dmVar.a;
            ArrayList arrayList = new ArrayList(jg0VarArr.length);
            for (jg0 jg0Var : jg0VarArr) {
                arrayList.add(jg0Var.d());
            }
            ptVar.resumeWith(arrayList);
        }
    }

    public final cm s() {
        k.getClass();
        return (cm) x85.a.getObjectVolatile(this, l);
    }

    public final void t(cm cmVar) {
        k.getClass();
        x85.a.putObjectVolatile(this, l, cmVar);
    }
}
