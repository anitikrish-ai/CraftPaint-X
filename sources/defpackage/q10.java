package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class q10 extends bn {
    public final HashMap h = new HashMap();
    public Handler i;
    public rc0 j;

    @Override // defpackage.zu1
    public void d() {
        Iterator it = this.h.values().iterator();
        while (it.hasNext()) {
            ((p10) it.next()).a.d();
        }
    }

    @Override // defpackage.bn
    public final void i() {
        for (p10 p10Var : this.h.values()) {
            ((bn) p10Var.a).h(p10Var.b);
        }
    }

    @Override // defpackage.bn
    public final void k() {
        for (p10 p10Var : this.h.values()) {
            ((bn) p10Var.a).j(p10Var.b);
        }
    }

    @Override // defpackage.bn
    public void p() {
        HashMap map = this.h;
        for (p10 p10Var : map.values()) {
            zu1 zu1Var = p10Var.a;
            h83 h83Var = p10Var.c;
            ((bn) zu1Var).o(p10Var.b);
            bn bnVar = (bn) zu1Var;
            bnVar.r(h83Var);
            bnVar.q(h83Var);
        }
        map.clear();
    }

    public abstract xu1 s(Object obj, xu1 xu1Var);

    public abstract void v(Object obj, bn bnVar, g53 g53Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [n10, yu1] */
    public final void w(final Object obj, zu1 zu1Var) {
        HashMap map = this.h;
        hy3.q(!map.containsKey(obj));
        ?? r1 = new yu1() { // from class: n10
            @Override // defpackage.yu1
            public final void a(bn bnVar, g53 g53Var) {
                this.a.v(obj, bnVar, g53Var);
            }
        };
        h83 h83Var = new h83(this, obj);
        map.put(obj, new p10(zu1Var, r1, h83Var));
        Handler handler = this.i;
        handler.getClass();
        bn bnVar = (bn) zu1Var;
        bnVar.getClass();
        mj0 mj0Var = bnVar.c;
        mj0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = mj0Var.c;
        ev1 ev1Var = new ev1();
        ev1Var.a = handler;
        ev1Var.b = h83Var;
        copyOnWriteArrayList.add(ev1Var);
        this.i.getClass();
        mj0 mj0Var2 = bnVar.d;
        mj0Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = mj0Var2.c;
        kj0 kj0Var = new kj0();
        kj0Var.a = h83Var;
        copyOnWriteArrayList2.add(kj0Var);
        rc0 rc0Var = this.j;
        s72 s72Var = this.g;
        hy3.u(s72Var);
        bnVar.l(r1, rc0Var, s72Var);
        if (this.b.isEmpty()) {
            bnVar.h(r1);
        }
    }

    public long t(long j, Object obj) {
        return j;
    }

    public int u(int i, Object obj) {
        return i;
    }
}
