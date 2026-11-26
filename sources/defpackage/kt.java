package defpackage;

import androidx.work.impl.WorkDatabase;
import com.google.android.gms.common.api.internal.zaar;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public abstract class kt implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public kt(String str, Object[] objArr) {
        this.a = 1;
        byte[] bArr = re3.a;
        this.b = String.format(Locale.US, str, objArr);
    }

    public static void a(kn3 kn3Var, String str) {
        WorkDatabase workDatabase = kn3Var.c;
        tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
        fh0 fh0VarDependencyDao = workDatabase.dependencyDao();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            ii iiVar = (ii) tn3VarWorkSpecDao;
            int i = iiVar.i(str2);
            if (i != 3 && i != 4) {
                iiVar.x(6, str2);
            }
            linkedList.addAll(((hh0) fh0VarDependencyDao).D(str2));
        }
        w92 w92Var = kn3Var.f;
        synchronized (w92Var.k) {
            try {
                so1 so1VarD = so1.d();
                int i2 = w92.l;
                so1VarD.a(new Throwable[0]);
                w92Var.i.add(str);
                bo3 bo3Var = (bo3) w92Var.f.remove(str);
                boolean z = bo3Var != null;
                if (bo3Var == null) {
                    bo3Var = (bo3) w92Var.g.remove(str);
                }
                w92.b(str, bo3Var);
                if (z) {
                    w92Var.h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = kn3Var.e.iterator();
        while (it.hasNext()) {
            ((ym2) it.next()).a(str);
        }
    }

    public abstract void b();

    public abstract void c();

    public abstract void d();

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                y45 y45Var = (y45) obj;
                try {
                    c();
                    y45Var.I(y45.h);
                    return;
                } catch (Throwable th) {
                    y45Var.I(new j42(th));
                    return;
                }
            case 1:
                String name = Thread.currentThread().getName();
                Thread.currentThread().setName((String) obj);
                try {
                    b();
                    return;
                } finally {
                    Thread.currentThread().setName(name);
                }
            default:
                zaar zaarVar = (zaar) obj;
                Lock lock = zaarVar.b;
                Lock lock2 = zaarVar.b;
                lock.lock();
                try {
                    try {
                        if (!Thread.interrupted()) {
                            d();
                        }
                        break;
                    } catch (RuntimeException e) {
                        g14 g14Var = zaarVar.a.e;
                        g14Var.sendMessage(g14Var.obtainMessage(2, e));
                        break;
                    }
                    return;
                } finally {
                    lock2.unlock();
                }
        }
    }

    public /* synthetic */ kt(zaar zaarVar) {
        this.a = 2;
        this.b = zaarVar;
    }

    public kt() {
        this.a = 0;
        this.b = new y45((byte) 0, 4);
    }
}
