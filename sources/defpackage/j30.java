package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class j30 {
    public final ArrayList a = new ArrayList();
    public Object b;
    public final w30 c;
    public zm3 d;

    public j30(w30 w30Var) {
        this.c = w30Var;
    }

    public abstract boolean a(sn3 sn3Var);

    public abstract boolean b(Object obj);

    public final void c(Iterable iterable) {
        this.a.clear();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sn3 sn3Var = (sn3) it.next();
            if (a(sn3Var)) {
                this.a.add(sn3Var.a);
            }
        }
        boolean zIsEmpty = this.a.isEmpty();
        w30 w30Var = this.c;
        if (zIsEmpty) {
            w30Var.b(this);
        } else {
            synchronized (w30Var.c) {
                try {
                    if (w30Var.d.add(this)) {
                        if (w30Var.d.size() == 1) {
                            w30Var.e = w30Var.a();
                            so1 so1VarD = so1.d();
                            int i = w30.f;
                            String.format("%s: initial state = %s", w30Var.getClass().getSimpleName(), w30Var.e);
                            so1VarD.a(new Throwable[0]);
                            w30Var.d();
                        }
                        Object obj = w30Var.e;
                        this.b = obj;
                        d(this.d, obj);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d(this.d, this.b);
    }

    public final void d(zm3 zm3Var, Object obj) {
        if (this.a.isEmpty() || zm3Var == null) {
            return;
        }
        if (obj == null || b(obj)) {
            ArrayList arrayList = this.a;
            synchronized (zm3Var.c) {
                try {
                    ym3 ym3Var = zm3Var.a;
                    if (ym3Var != null) {
                        ym3Var.b(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        ArrayList arrayList2 = this.a;
        synchronized (zm3Var.c) {
            try {
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str = (String) obj2;
                    if (zm3Var.a(str)) {
                        so1 so1VarD = so1.d();
                        int i2 = zm3.d;
                        so1VarD.a(new Throwable[0]);
                        arrayList3.add(str);
                    }
                }
                ym3 ym3Var2 = zm3Var.a;
                if (ym3Var2 != null) {
                    ym3Var2.f(arrayList3);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
