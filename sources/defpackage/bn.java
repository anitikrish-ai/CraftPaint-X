package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class bn implements zu1 {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final mj0 c;
    public final mj0 d;
    public Looper e;
    public g53 f;
    public s72 g;

    public bn() {
        int i = 0;
        xu1 xu1Var = null;
        this.c = new mj0(new CopyOnWriteArrayList(), i, xu1Var);
        this.d = new mj0(new CopyOnWriteArrayList(), i, xu1Var);
    }

    public final void h(yu1 yu1Var) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(yu1Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        i();
    }

    public final void j(yu1 yu1Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(yu1Var);
        if (zIsEmpty) {
            k();
        }
    }

    public final void l(yu1 yu1Var, rc0 rc0Var, s72 s72Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        hy3.q(looper == null || looper == looperMyLooper);
        this.g = s72Var;
        g53 g53Var = this.f;
        this.a.add(yu1Var);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(yu1Var);
            m(rc0Var);
        } else if (g53Var != null) {
            j(yu1Var);
            yu1Var.a(this, g53Var);
        }
    }

    public abstract void m(rc0 rc0Var);

    public final void n(g53 g53Var) {
        this.f = g53Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((yu1) obj).a(this, g53Var);
        }
    }

    public final void o(yu1 yu1Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(yu1Var);
        if (!arrayList.isEmpty()) {
            h(yu1Var);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        p();
    }

    public abstract void p();

    public final void q(oj0 oj0Var) {
        CopyOnWriteArrayList<kj0> copyOnWriteArrayList = this.d.c;
        for (kj0 kj0Var : copyOnWriteArrayList) {
            if (kj0Var.a == oj0Var) {
                copyOnWriteArrayList.remove(kj0Var);
            }
        }
    }

    public final void r(gv1 gv1Var) {
        CopyOnWriteArrayList<ev1> copyOnWriteArrayList = this.c.c;
        for (ev1 ev1Var : copyOnWriteArrayList) {
            if (ev1Var.b == gv1Var) {
                copyOnWriteArrayList.remove(ev1Var);
            }
        }
    }

    public void i() {
    }

    public void k() {
    }
}
