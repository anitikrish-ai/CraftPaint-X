package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bi0;
import defpackage.fp2;
import defpackage.gf;
import defpackage.hf;
import defpackage.jb1;
import defpackage.ji;
import defpackage.r21;
import defpackage.s93;
import defpackage.t0;
import defpackage.t93;
import defpackage.vb5;
import defpackage.vu4;
import defpackage.wq2;
import defpackage.yc5;
import defpackage.zc5;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvm {
    public final vb5 a;
    public final AtomicLong b = new AtomicLong(-9223372034707292160L);
    public final AtomicReference c = new AtomicReference(null);
    public final AtomicReference d = new AtomicReference(null);
    public final fp2 e;
    public final wq2 f;

    public zzvm(gf gfVar) {
        bi0 bi0Var = bi0.a;
        this.e = new fp2(bi0Var);
        wq2 wq2Var = new wq2();
        this.f = wq2Var;
        vb5 vb5Var = new vb5();
        vb5Var.b = gfVar;
        vb5Var.c = bi0Var;
        this.a = vb5Var;
        wq2Var.a(vb5Var, bi0Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final t0 a() {
        AtomicLong atomicLong;
        long j;
        final int i;
        ListenableFuture listenableFutureA;
        bi0 bi0Var = bi0.a;
        wq2 wq2Var = this.f;
        if (wq2Var.isDone()) {
            return wq2Var;
        }
        do {
            atomicLong = this.b;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, (((long) (((int) j) + 1)) & 4294967295L) | (((long) i) << 32)));
        AtomicReference atomicReference = this.d;
        wq2 wq2Var2 = new wq2();
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.getAndSet(wq2Var2);
        if (listenableFuture == null) {
            zzwx zzwxVarA = zzxa.a(new ji(this, i));
            t93 t93Var = new t93();
            t93Var.i = new s93(t93Var, zzwxVarA);
            bi0Var.execute(t93Var);
            listenableFutureA = t93Var;
        } else {
            hf hfVar = new hf() { // from class: vc5
                @Override // defpackage.hf
                public final /* synthetic */ ListenableFuture apply(Object obj) {
                    return this.a.b(i);
                }
            };
            int i2 = zzxa.a;
            listenableFutureA = r21.a(listenableFuture, Throwable.class, new zzwy(zzvy.a(), hfVar), this.e);
        }
        wq2Var2.p(listenableFutureA);
        yc5 yc5Var = new yc5(this, i);
        wq2Var2.a(new vu4(18, this, wq2Var2, yc5Var), bi0Var);
        return yc5Var;
    }

    public final t0 b(int i) {
        bi0 bi0Var;
        AtomicLong atomicLong = this.b;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            jb1 jb1Var = jb1.h;
            return jb1Var != null ? jb1Var : new jb1();
        }
        zc5 zc5Var = new zc5(i);
        while (true) {
            AtomicReference atomicReference = this.c;
            zc5 zc5Var2 = (zc5) atomicReference.get();
            if (zc5Var2 != null && zc5Var2.h > i) {
                jb1 jb1Var2 = jb1.h;
                return jb1Var2 != null ? jb1Var2 : new jb1();
            }
            do {
                if (atomicReference.compareAndSet(zc5Var2, zc5Var)) {
                    if (((int) (atomicLong.get() >>> 32)) > i) {
                        zc5Var.cancel(true);
                        while (!atomicReference.compareAndSet(zc5Var, null) && atomicReference.get() == zc5Var) {
                        }
                        return zc5Var;
                    }
                    vb5 vb5Var = this.a;
                    gf gfVar = (gf) vb5Var.b;
                    if (gfVar == null || (bi0Var = (bi0) vb5Var.c) == null) {
                        zc5Var.p(this.f);
                        return zc5Var;
                    }
                    zzwx zzwxVarA = zzxa.a(gfVar);
                    t93 t93Var = new t93();
                    t93Var.i = new s93(t93Var, zzwxVarA);
                    bi0Var.execute(t93Var);
                    zc5Var.p(t93Var);
                    return zc5Var;
                }
            } while (atomicReference.get() == zc5Var2);
        }
    }
}
