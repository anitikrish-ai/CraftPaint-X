package com.google.android.gms.internal.ads;

import android.os.Looper;
import defpackage.cm4;
import defpackage.hu2;
import defpackage.qc;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeg {
    public final Thread a;
    public final zzea b;
    public final zzec c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public zzeg(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, zzdp zzdpVar, zzec zzecVar, boolean z) {
        this.a = thread;
        this.d = copyOnWriteArraySet;
        this.c = zzecVar;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        this.b = (looper == null || zzdpVar == null || zzecVar == null) ? null : zzdpVar.a(looper, new hu2(this, 1));
        this.i = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.g) {
            try {
                if (this.h) {
                    return;
                }
                this.d.add(new cm4(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Object obj) {
        if (this.i) {
            zzgvz.f(Thread.currentThread() == this.a);
        }
        CopyOnWriteArraySet<cm4> copyOnWriteArraySet = this.d;
        for (cm4 cm4Var : copyOnWriteArraySet) {
            if (cm4Var.a.equals(obj)) {
                cm4Var.d = true;
                zzec zzecVar = this.c;
                if (zzecVar != null && cm4Var.c) {
                    cm4Var.c = false;
                    zzecVar.f(cm4Var.a, cm4Var.b.b());
                }
                copyOnWriteArraySet.remove(cm4Var);
            }
        }
    }

    public final void c(int i, zzeb zzebVar) {
        if (this.i) {
            zzgvz.f(Thread.currentThread() == this.a);
        }
        this.f.add(new qc((Object) new CopyOnWriteArraySet(this.d), i, (Object) zzebVar, 7, false));
    }

    public final void d() {
        if (this.i) {
            zzgvz.f(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            zzea zzeaVar = this.b;
            zzeaVar.getClass();
            if (!zzeaVar.L1(1)) {
                zzeaVar.j(zzeaVar.h(1));
            }
        }
        ArrayDeque arrayDeque2 = this.e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void e() {
        if (this.i) {
            zzgvz.f(Thread.currentThread() == this.a);
        }
        synchronized (this.g) {
            this.h = true;
        }
        CopyOnWriteArraySet<cm4> copyOnWriteArraySet = this.d;
        for (cm4 cm4Var : copyOnWriteArraySet) {
            zzec zzecVar = this.c;
            cm4Var.d = true;
            if (zzecVar != null && cm4Var.c) {
                cm4Var.c = false;
                zzecVar.f(cm4Var.a, cm4Var.b.b());
            }
        }
        copyOnWriteArraySet.clear();
    }

    public zzeg(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
