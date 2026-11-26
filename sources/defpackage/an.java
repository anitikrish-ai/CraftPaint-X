package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class an {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final lj0 c = new lj0(1);
    public final lj0 d = new lj0(0);
    public Looper e;
    public f53 f;
    public r72 g;

    public abstract lu1 a(wu1 wu1Var, jb0 jb0Var, long j);

    public final void b(m10 m10Var) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(m10Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        c();
    }

    public final void d(m10 m10Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(m10Var);
        if (zIsEmpty) {
            e();
        }
    }

    public abstract yt1 f();

    public final void g(m10 m10Var, qc0 qc0Var, r72 r72Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        uo3.h(looper == null || looper == looperMyLooper);
        this.g = r72Var;
        f53 f53Var = this.f;
        this.a.add(m10Var);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(m10Var);
            h(qc0Var);
        } else if (f53Var != null) {
            d(m10Var);
            m10Var.a(f53Var);
        }
    }

    public abstract void h(qc0 qc0Var);

    public final void i(f53 f53Var) {
        this.f = f53Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((m10) obj).a(f53Var);
        }
    }

    public abstract void j(lu1 lu1Var);

    public final void k(m10 m10Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(m10Var);
        if (!arrayList.isEmpty()) {
            b(m10Var);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        l();
    }

    public abstract void l();

    public final void m(nj0 nj0Var) {
        CopyOnWriteArrayList<jj0> copyOnWriteArrayList = this.d.c;
        for (jj0 jj0Var : copyOnWriteArrayList) {
            if (jj0Var.a == nj0Var) {
                copyOnWriteArrayList.remove(jj0Var);
            }
        }
    }

    public final void n(fv1 fv1Var) {
        CopyOnWriteArrayList<dv1> copyOnWriteArrayList = this.c.c;
        for (dv1 dv1Var : copyOnWriteArrayList) {
            if (dv1Var.b == fv1Var) {
                copyOnWriteArrayList.remove(dv1Var);
            }
        }
    }

    public void c() {
    }

    public void e() {
    }
}
