package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class bo3 implements Runnable {
    public static final /* synthetic */ int t = 0;
    public Context a;
    public String b;
    public List c;
    public f42 d;
    public sn3 e;
    public ListenableWorker f;
    public f42 g;
    public sm1 h;
    public dr2 i;
    public w92 j;
    public WorkDatabase k;
    public tn3 l;
    public fh0 m;
    public vn3 n;
    public ArrayList o;
    public String p;
    public xq2 q;
    public ListenableFuture r;
    public volatile boolean s;

    static {
        so1.g("WorkerWrapper");
    }

    public final void a(sm1 sm1Var) {
        if (!(sm1Var instanceof rm1)) {
            if (sm1Var instanceof qm1) {
                so1.d().f(new Throwable[0]);
                d();
                return;
            }
            so1.d().f(new Throwable[0]);
            if (this.e.c()) {
                e();
                return;
            } else {
                h();
                return;
            }
        }
        so1.d().f(new Throwable[0]);
        if (this.e.c()) {
            e();
            return;
        }
        fh0 fh0Var = this.m;
        String str = this.b;
        tn3 tn3Var = this.l;
        WorkDatabase workDatabase = this.k;
        workDatabase.beginTransaction();
        try {
            ((ii) tn3Var).x(3, str);
            ((ii) tn3Var).v(str, ((rm1) this.h).a);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayListD = ((hh0) fh0Var).D(str);
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListD.get(i);
                i++;
                String str2 = (String) obj;
                if (((ii) tn3Var).i(str2) == 5) {
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((hh0) fh0Var).b;
                    pj2 pj2VarC = pj2.c(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    if (str2 == null) {
                        pj2VarC.e(1);
                    } else {
                        pj2VarC.f(1, str2);
                    }
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
                    try {
                        boolean z = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                        cursorQuery.close();
                        pj2VarC.release();
                        if (z) {
                            so1.d().f(new Throwable[0]);
                            ((ii) tn3Var).x(1, str2);
                            ((ii) tn3Var).w(jCurrentTimeMillis, str2);
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        pj2VarC.release();
                        throw th;
                    }
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            f(false);
        } catch (Throwable th2) {
            workDatabase.endTransaction();
            f(false);
            throw th2;
        }
    }

    public final void b(String str) {
        tn3 tn3Var = this.l;
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            ii iiVar = (ii) tn3Var;
            if (iiVar.i(str2) != 6) {
                iiVar.x(4, str2);
            }
            linkedList.addAll(((hh0) this.m).D(str2));
        }
    }

    public final void c() {
        List list = this.c;
        String str = this.b;
        WorkDatabase workDatabase = this.k;
        if (!i()) {
            workDatabase.beginTransaction();
            try {
                int i = ((ii) this.l).i(str);
                ((sp2) workDatabase.workProgressDao()).t(str);
                if (i == 0) {
                    f(false);
                } else if (i == 2) {
                    a(this.h);
                } else if (!qv2.e(i)) {
                    d();
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((ym2) it.next()).a(str);
            }
            an2.a(this.i, workDatabase, list);
        }
    }

    public final void d() {
        String str = this.b;
        tn3 tn3Var = this.l;
        WorkDatabase workDatabase = this.k;
        workDatabase.beginTransaction();
        try {
            ((ii) tn3Var).x(1, str);
            ((ii) tn3Var).w(System.currentTimeMillis(), str);
            ((ii) tn3Var).r(-1L, str);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            f(true);
        }
    }

    public final void e() {
        String str = this.b;
        tn3 tn3Var = this.l;
        WorkDatabase workDatabase = this.k;
        workDatabase.beginTransaction();
        try {
            ((ii) tn3Var).w(System.currentTimeMillis(), str);
            ((ii) tn3Var).x(1, str);
            ((ii) tn3Var).u(str);
            ((ii) tn3Var).r(-1L, str);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            f(false);
        }
    }

    public final void f(boolean z) {
        ListenableWorker listenableWorker;
        this.k.beginTransaction();
        try {
            ii iiVar = (ii) this.k.workSpecDao();
            iiVar.getClass();
            pj2 pj2VarC = pj2.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iiVar.a;
            workDatabase_Impl.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
            try {
                boolean z2 = cursorQuery.moveToFirst() && cursorQuery.getInt(0) != 0;
                cursorQuery.close();
                pj2VarC.release();
                if (!z2) {
                    x42.a(this.a, RescheduleReceiver.class, false);
                }
                if (z) {
                    ((ii) this.l).x(1, this.b);
                    ((ii) this.l).r(-1L, this.b);
                }
                if (this.e != null && (listenableWorker = this.f) != null && listenableWorker.isRunInForeground()) {
                    w92 w92Var = this.j;
                    String str = this.b;
                    synchronized (w92Var.k) {
                        w92Var.f.remove(str);
                        w92Var.h();
                    }
                }
                this.k.setTransactionSuccessful();
                this.k.endTransaction();
                this.q.j(Boolean.valueOf(z));
            } catch (Throwable th) {
                cursorQuery.close();
                pj2VarC.release();
                throw th;
            }
        } catch (Throwable th2) {
            this.k.endTransaction();
            throw th2;
        }
    }

    public final void g() {
        if (((ii) this.l).i(this.b) == 2) {
            so1.d().a(new Throwable[0]);
            f(true);
        } else {
            so1.d().a(new Throwable[0]);
            f(false);
        }
    }

    public final void h() {
        String str = this.b;
        WorkDatabase workDatabase = this.k;
        workDatabase.beginTransaction();
        try {
            b(str);
            ((ii) this.l).v(str, ((pm1) this.h).a);
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
            f(false);
        }
    }

    public final boolean i() {
        if (!this.s) {
            return false;
        }
        so1.d().a(new Throwable[0]);
        int i = ((ii) this.l).i(this.b);
        if (i == 0) {
            f(false);
            return true;
        }
        f(!qv2.e(i));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4 A[Catch: all -> 0x0071, TryCatch #1 {all -> 0x0071, blocks: (B:13:0x0053, B:15:0x005e, B:20:0x0074, B:22:0x0078, B:25:0x008f, B:27:0x0095, B:29:0x009b, B:42:0x00d2, B:34:0x00a4, B:37:0x00b3, B:39:0x00bb), top: B:99:0x0053 }] */
    @Override // java.lang.Runnable
    public final void run() {
        sn3 sn3Var;
        me1 me1Var;
        p80 p80VarA;
        vn3 vn3Var = this.n;
        String str = this.b;
        ArrayList arrayListA = ((g62) vn3Var).A(str);
        this.o = arrayListA;
        StringBuilder sbR = zn0.r("Work [ id=", str, ", tags={ ");
        int size = arrayListA.size();
        int i = 0;
        boolean z = true;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            String str2 = (String) obj;
            if (z) {
                z = false;
            } else {
                sbR.append(", ");
            }
            sbR.append(str2);
        }
        sbR.append(" } ]");
        this.p = sbR.toString();
        dr2 dr2Var = this.i;
        tn3 tn3Var = this.l;
        f42 f42Var = this.g;
        WorkDatabase workDatabase = this.k;
        if (i()) {
            return;
        }
        workDatabase.beginTransaction();
        try {
            sn3 sn3VarL = ((ii) tn3Var).l(str);
            this.e = sn3VarL;
            if (sn3VarL == null) {
                so1.d().c(new Throwable[0]);
                f(false);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                return;
            }
            if (sn3VarL.b != 1) {
                g();
                workDatabase.setTransactionSuccessful();
                so1 so1VarD = so1.d();
                String str3 = this.e.c;
                so1VarD.a(new Throwable[0]);
                workDatabase.endTransaction();
                return;
            }
            if (sn3VarL.c()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                sn3Var = this.e;
                if (sn3Var.n != 0) {
                    so1 so1VarD2 = so1.d();
                    String str4 = this.e.c;
                    so1VarD2.a(new Throwable[0]);
                    f(true);
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    return;
                }
            } else {
                sn3 sn3Var2 = this.e;
                if (sn3Var2.b == 1 && sn3Var2.k > 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    sn3Var = this.e;
                    if (sn3Var.n != 0 && jCurrentTimeMillis2 < sn3Var.a()) {
                        so1 so1VarD3 = so1.d();
                        String str5 = this.e.c;
                        so1VarD3.a(new Throwable[0]);
                        f(true);
                        workDatabase.setTransactionSuccessful();
                        workDatabase.endTransaction();
                        return;
                    }
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (this.e.c()) {
                p80VarA = this.e.e;
            } else {
                c40 c40Var = (c40) dr2Var.g;
                String str6 = this.e.d;
                c40Var.getClass();
                int i2 = me1.a;
                try {
                    me1Var = (me1) Class.forName(str6).newInstance();
                } catch (Exception e) {
                    so1 so1VarD4 = so1.d();
                    int i3 = me1.a;
                    so1VarD4.c(e);
                    me1Var = null;
                }
                if (me1Var == null) {
                    so1 so1VarD5 = so1.d();
                    String str7 = this.e.d;
                    so1VarD5.c(new Throwable[0]);
                    h();
                    return;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.e.e);
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((ii) tn3Var).a;
                pj2 pj2VarC = pj2.c(1, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                if (str == null) {
                    pj2VarC.e(1);
                } else {
                    pj2VarC.f(1, str);
                }
                workDatabase_Impl.assertNotSuspendingTransaction();
                Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
                try {
                    ArrayList arrayList2 = new ArrayList(cursorQuery.getCount());
                    while (cursorQuery.moveToNext()) {
                        arrayList2.add(p80.a(cursorQuery.getBlob(0)));
                    }
                    cursorQuery.close();
                    pj2VarC.release();
                    arrayList.addAll(arrayList2);
                    p80VarA = me1Var.a(arrayList);
                } catch (Throwable th) {
                    cursorQuery.close();
                    pj2VarC.release();
                    throw th;
                }
            }
            UUID uuidFromString = UUID.fromString(str);
            ArrayList arrayList3 = this.o;
            f42 f42Var2 = this.d;
            int i4 = this.e.k;
            ExecutorService executorService = (ExecutorService) dr2Var.d;
            zn3 zn3Var = (zn3) dr2Var.f;
            pn3 pn3Var = new pn3(workDatabase, f42Var);
            in3 in3Var = new in3(workDatabase, this.j, f42Var);
            WorkerParameters workerParameters = new WorkerParameters();
            workerParameters.a = uuidFromString;
            workerParameters.b = p80VarA;
            workerParameters.c = new HashSet(arrayList3);
            workerParameters.d = f42Var2;
            workerParameters.e = i4;
            workerParameters.f = executorService;
            workerParameters.g = f42Var;
            workerParameters.h = zn3Var;
            workerParameters.i = pn3Var;
            workerParameters.j = in3Var;
            if (this.f == null) {
                this.f = zn3Var.a(this.a, this.e.c, workerParameters);
            }
            ListenableWorker listenableWorker = this.f;
            if (listenableWorker == null) {
                so1 so1VarD6 = so1.d();
                String str8 = this.e.c;
                so1VarD6.c(new Throwable[0]);
                h();
                return;
            }
            if (listenableWorker.isUsed()) {
                so1 so1VarD7 = so1.d();
                String str9 = this.e.c;
                so1VarD7.c(new Throwable[0]);
                h();
                return;
            }
            this.f.setUsed();
            workDatabase.beginTransaction();
            try {
                boolean z2 = true;
                if (((ii) tn3Var).i(str) == 1) {
                    ((ii) tn3Var).x(2, str);
                    ((ii) tn3Var).n(str);
                } else {
                    z2 = false;
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                if (!z2) {
                    g();
                    return;
                }
                if (i()) {
                    return;
                }
                xq2 xq2Var = new xq2();
                gn3 gn3Var = new gn3(this.a, this.e, this.f, in3Var, this.g);
                ((al2) f42Var.d).execute(gn3Var);
                xq2 xq2Var2 = gn3Var.a;
                xq2Var2.a(new p30(this, xq2Var2, xq2Var, false, 11), (al2) f42Var.d);
                xq2Var.a(new pz4(this, xq2Var, this.p), (ip2) f42Var.b);
            } catch (Throwable th2) {
                workDatabase.endTransaction();
                throw th2;
            }
        } catch (Throwable th3) {
            workDatabase.endTransaction();
            throw th3;
        }
    }
}
