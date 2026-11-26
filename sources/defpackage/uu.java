package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uu implements h03 {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final PriorityQueue c;
    public qu d;
    public long e;
    public long f;

    public uu() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new qu(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            g7 g7Var = new g7(this, 5);
            su suVar = new su();
            suVar.g = g7Var;
            arrayDeque.add(suVar);
        }
        this.c = new PriorityQueue();
    }

    @Override // defpackage.h03
    public final void a(long j) {
        this.e = j;
    }

    @Override // defpackage.xa0
    public final Object c() {
        uo3.k(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        qu quVar = (qu) arrayDeque.pollFirst();
        this.d = quVar;
        return quVar;
    }

    @Override // defpackage.xa0
    public final void d(k03 k03Var) {
        uo3.h(k03Var == this.d);
        qu quVar = (qu) k03Var;
        if (quVar.g(LinearLayoutManager.INVALID_OFFSET)) {
            quVar.o();
            this.a.add(quVar);
        } else {
            long j = this.f;
            this.f = 1 + j;
            quVar.j = j;
            this.c.add(quVar);
        }
        this.d = null;
    }

    public abstract wu e();

    public abstract void f(qu quVar);

    @Override // defpackage.xa0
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
            qu quVar = (qu) priorityQueue.poll();
            int i = qe3.a;
            quVar.o();
            arrayDeque.add(quVar);
        }
        qu quVar2 = this.d;
        if (quVar2 != null) {
            quVar2.o();
            arrayDeque.add(quVar2);
            this.d = null;
        }
    }

    @Override // defpackage.xa0
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public su b() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            qu quVar = (qu) priorityQueue.peek();
            int i = qe3.a;
            if (quVar.f > this.e) {
                return null;
            }
            qu quVar2 = (qu) priorityQueue.poll();
            boolean zG = quVar2.g(4);
            ArrayDeque arrayDeque2 = this.a;
            if (zG) {
                su suVar = (su) arrayDeque.pollFirst();
                suVar.a(4);
                quVar2.o();
                arrayDeque2.add(quVar2);
                return suVar;
            }
            f(quVar2);
            if (h()) {
                wu wuVarE = e();
                su suVar2 = (su) arrayDeque.pollFirst();
                suVar2.p(quVar2.f, wuVarE, Long.MAX_VALUE);
                quVar2.o();
                arrayDeque2.add(quVar2);
                return suVar2;
            }
            quVar2.o();
            arrayDeque2.add(quVar2);
        }
    }

    public abstract boolean h();

    @Override // defpackage.xa0
    public void release() {
    }
}
