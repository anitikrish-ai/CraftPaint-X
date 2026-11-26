package defpackage;

import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public abstract class vu implements i03 {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final PriorityQueue c;
    public ru d;
    public long e;
    public long f;
    public long g;

    public vu() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new ru(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            g7 g7Var = new g7(this, 6);
            tu tuVar = new tu();
            tuVar.h = g7Var;
            arrayDeque.add(tuVar);
        }
        this.c = new PriorityQueue();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.i03
    public final void a(long j) {
        this.e = j;
    }

    @Override // defpackage.ya0
    public final Object c() {
        hy3.t(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        ru ruVar = (ru) arrayDeque.pollFirst();
        this.d = ruVar;
        return ruVar;
    }

    @Override // defpackage.ya0
    public final void d(l03 l03Var) {
        hy3.q(l03Var == this.d);
        ru ruVar = (ru) l03Var;
        long j = this.g;
        if (j == -9223372036854775807L || ruVar.g >= j) {
            long j2 = this.f;
            this.f = 1 + j2;
            ruVar.k = j2;
            this.c.add(ruVar);
        } else {
            ruVar.o();
            this.a.add(ruVar);
        }
        this.d = null;
    }

    @Override // defpackage.ya0
    public final void e(long j) {
        this.g = j;
    }

    public abstract xu f();

    @Override // defpackage.ya0
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.c;
            boolean zIsEmpty = priorityQueue.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            ru ruVar = (ru) priorityQueue.poll();
            int i = se3.a;
            ruVar.o();
            arrayDeque.add(ruVar);
        }
        ru ruVar2 = this.d;
        if (ruVar2 != null) {
            ruVar2.o();
            arrayDeque.add(ruVar2);
            this.d = null;
        }
    }

    public abstract void g(ru ruVar);

    @Override // defpackage.ya0
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public tu b() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            ru ruVar = (ru) priorityQueue.peek();
            int i = se3.a;
            if (ruVar.g > this.e) {
                return null;
            }
            ru ruVar2 = (ru) priorityQueue.poll();
            boolean zG = ruVar2.g(4);
            ArrayDeque arrayDeque2 = this.a;
            if (zG) {
                tu tuVar = (tu) arrayDeque.pollFirst();
                tuVar.a(4);
                ruVar2.o();
                arrayDeque2.add(ruVar2);
                return tuVar;
            }
            g(ruVar2);
            if (i()) {
                xu xuVarF = f();
                tu tuVar2 = (tu) arrayDeque.pollFirst();
                long j = ruVar2.g;
                tuVar2.c = j;
                tuVar2.e = xuVarF;
                tuVar2.f = j;
                ruVar2.o();
                arrayDeque2.add(ruVar2);
                return tuVar2;
            }
            ruVar2.o();
            arrayDeque2.add(ruVar2);
        }
    }

    public abstract boolean i();

    @Override // defpackage.ya0
    public void release() {
    }
}
