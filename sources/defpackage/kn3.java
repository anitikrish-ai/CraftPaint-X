package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ExecutorService;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class kn3 extends jn3 {
    public static kn3 j;
    public static kn3 k;
    public static final Object l;
    public final Context a;
    public final dr2 b;
    public final WorkDatabase c;
    public final f42 d;
    public final List e;
    public final w92 f;
    public final ua1 g;
    public boolean h;
    public BroadcastReceiver.PendingResult i;

    static {
        so1.g("WorkManagerImpl");
        j = null;
        k = null;
        l = new Object();
    }

    public kn3(Context context, dr2 dr2Var, f42 f42Var) {
        WorkDatabase workDatabaseCreate = WorkDatabase.create(context.getApplicationContext(), (ip2) f42Var.b, context.getResources().getBoolean(R.bool.workmanager_test_configuration));
        Context applicationContext = context.getApplicationContext();
        so1 so1Var = new so1(dr2Var.a, 0);
        synchronized (so1.class) {
            so1.c = so1Var;
        }
        int i = an2.a;
        j23 j23Var = new j23(applicationContext, this);
        x42.a(applicationContext, SystemJobService.class, true);
        so1.d().a(new Throwable[0]);
        List listAsList = Arrays.asList(j23Var, new g41(applicationContext, dr2Var, f42Var, this));
        w92 w92Var = new w92(context, dr2Var, f42Var, workDatabaseCreate, listAsList);
        Context applicationContext2 = context.getApplicationContext();
        this.a = applicationContext2;
        this.b = dr2Var;
        this.d = f42Var;
        this.c = workDatabaseCreate;
        this.e = listAsList;
        this.f = w92Var;
        this.g = new ua1(workDatabaseCreate);
        this.h = false;
        if (applicationContext2.isDeviceProtectedStorage()) {
            bq.k("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
        this.d.s(new ty0(applicationContext2, this));
    }

    public static kn3 b(Context context) {
        kn3 kn3Var;
        Object obj = l;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        kn3Var = j;
                        if (kn3Var == null) {
                            kn3Var = k;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return kn3Var;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (kn3Var != null) {
            return kn3Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, dr2 dr2Var) {
        synchronized (l) {
            try {
                kn3 kn3Var = j;
                if (kn3Var != null && k != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (kn3Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (k == null) {
                        k = new kn3(applicationContext, dr2Var, new f42((ExecutorService) dr2Var.e));
                    }
                    j = k;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (l) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        ArrayList arrayListE;
        int i = j23.e;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListE = j23.e(context, jobScheduler)) != null && !arrayListE.isEmpty()) {
            int size = arrayListE.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListE.get(i2);
                i2++;
                j23.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        ii iiVar = (ii) workDatabase.workSpecDao();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iiVar.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) iiVar.i;
        j13 j13VarA = h23Var.a();
        workDatabase_Impl.beginTransaction();
        try {
            ((h11) j13VarA).c.executeUpdateDelete();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
            an2.a(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
            throw th;
        }
    }

    public final void f(String str, f42 f42Var) {
        p30 p30Var = new p30(9);
        p30Var.b = this;
        p30Var.c = str;
        p30Var.d = f42Var;
        this.d.s(p30Var);
    }

    public final void g(String str) {
        this.d.s(new xx2(this, str, false));
    }
}
