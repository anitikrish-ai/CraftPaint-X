package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class an1 {
    public final y13 a;
    public final e23 b;
    public final xm1 c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public an1(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, y13 y13Var, xm1 xm1Var, boolean z) {
        this.a = y13Var;
        this.d = copyOnWriteArraySet;
        this.c = xm1Var;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        this.b = y13Var.a(looper, new tm1(this, 0));
        this.i = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.g) {
            try {
                if (this.h) {
                    return;
                }
                this.d.add(new zm1(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        f();
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        e23 e23Var = this.b;
        Handler handler = e23Var.a;
        Handler handler2 = e23Var.a;
        if (!handler.hasMessages(1)) {
            c23 c23VarB = e23.b();
            Message messageObtainMessage = handler2.obtainMessage(1);
            c23VarB.a = messageObtainMessage;
            messageObtainMessage.getClass();
            handler2.sendMessageAtFrontOfQueue(messageObtainMessage);
            c23VarB.a();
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

    public final void c(int i, vm1 vm1Var) {
        f();
        this.f.add(new a10(new CopyOnWriteArraySet(this.d), i, vm1Var, 6));
    }

    public final void d() {
        f();
        synchronized (this.g) {
            this.h = true;
        }
        for (zm1 zm1Var : this.d) {
            xm1 xm1Var = this.c;
            zm1Var.d = true;
            if (zm1Var.c) {
                zm1Var.c = false;
                xm1Var.b(zm1Var.a, zm1Var.b.c());
            }
        }
        this.d.clear();
    }

    public final void e(int i, vm1 vm1Var) {
        c(i, vm1Var);
        b();
    }

    public final void f() {
        if (this.i) {
            hy3.t(Thread.currentThread() == this.b.a.getLooper().getThread());
        }
    }

    public an1(Looper looper, y13 y13Var, xm1 xm1Var) {
        this(new CopyOnWriteArraySet(), looper, y13Var, xm1Var, true);
    }
}
