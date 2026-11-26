package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class w92 implements cp0 {
    public static final /* synthetic */ int l = 0;
    public final Context b;
    public final dr2 c;
    public final f42 d;
    public final WorkDatabase e;
    public final List h;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();

    static {
        so1.g("Processor");
    }

    public w92(Context context, dr2 dr2Var, f42 f42Var, WorkDatabase workDatabase, List list) {
        this.b = context;
        this.c = dr2Var;
        this.d = f42Var;
        this.e = workDatabase;
        this.h = list;
    }

    public static boolean b(String str, bo3 bo3Var) {
        boolean zIsDone;
        if (bo3Var == null) {
            so1.d().a(new Throwable[0]);
            return false;
        }
        bo3Var.s = true;
        bo3Var.i();
        ListenableFuture listenableFuture = bo3Var.r;
        if (listenableFuture != null) {
            zIsDone = listenableFuture.isDone();
            bo3Var.r.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = bo3Var.f;
        if (listenableWorker == null || zIsDone) {
            Objects.toString(bo3Var.e);
            so1 so1VarD = so1.d();
            int i = bo3.t;
            so1VarD.a(new Throwable[0]);
        } else {
            listenableWorker.stop();
        }
        so1.d().a(new Throwable[0]);
        return true;
    }

    public final void a(cp0 cp0Var) {
        synchronized (this.k) {
            this.j.add(cp0Var);
        }
    }

    public final boolean c(String str) {
        boolean z;
        synchronized (this.k) {
            try {
                z = this.g.containsKey(str) || this.f.containsKey(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void d(cp0 cp0Var) {
        synchronized (this.k) {
            this.j.remove(cp0Var);
        }
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        synchronized (this.k) {
            try {
                this.g.remove(str);
                int i = 0;
                so1.d().a(new Throwable[0]);
                ArrayList arrayList = this.j;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((cp0) obj).e(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(String str, uy0 uy0Var) {
        synchronized (this.k) {
            try {
                so1.d().f(new Throwable[0]);
                bo3 bo3Var = (bo3) this.g.remove(str);
                if (bo3Var != null) {
                    if (this.a == null) {
                        PowerManager.WakeLock wakeLockA = fj3.a(this.b, "ProcessorForegroundLck");
                        this.a = wakeLockA;
                        wakeLockA.acquire();
                    }
                    this.f.put(str, bo3Var);
                    Intent intentC = z13.c(this.b, str, uy0Var);
                    Context context = this.b;
                    if (Build.VERSION.SDK_INT >= 26) {
                        ia.v(context, intentC);
                    } else {
                        context.startService(intentC);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g(String str, f42 f42Var) {
        synchronized (this.k) {
            try {
                if (c(str)) {
                    so1.d().a(new Throwable[0]);
                    return false;
                }
                Context context = this.b;
                dr2 dr2Var = this.c;
                f42 f42Var2 = this.d;
                WorkDatabase workDatabase = this.e;
                f42 f42Var3 = new f42(17);
                Context applicationContext = context.getApplicationContext();
                List list = this.h;
                if (f42Var == null) {
                    f42Var = f42Var3;
                }
                bo3 bo3Var = new bo3();
                bo3Var.h = new pm1();
                xq2 xq2Var = new xq2();
                bo3Var.q = xq2Var;
                bo3Var.r = null;
                bo3Var.a = applicationContext;
                bo3Var.g = f42Var2;
                bo3Var.j = this;
                bo3Var.b = str;
                bo3Var.c = list;
                bo3Var.d = f42Var;
                bo3Var.f = null;
                bo3Var.i = dr2Var;
                bo3Var.k = workDatabase;
                bo3Var.l = workDatabase.workSpecDao();
                bo3Var.m = workDatabase.dependencyDao();
                bo3Var.n = workDatabase.workTagDao();
                p30 p30Var = new p30(3);
                p30Var.b = this;
                p30Var.c = str;
                p30Var.d = xq2Var;
                xq2Var.a(p30Var, (al2) this.d.d);
                this.g.put(str, bo3Var);
                ((ip2) this.d.b).execute(bo3Var);
                so1.d().a(new Throwable[0]);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        synchronized (this.k) {
            try {
                if (this.f.isEmpty()) {
                    Context context = this.b;
                    int i = z13.j;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.b.startService(intent);
                    } catch (Throwable th) {
                        so1.d().c(th);
                    }
                    PowerManager.WakeLock wakeLock = this.a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.a = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
