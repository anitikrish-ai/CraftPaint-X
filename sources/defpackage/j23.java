package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class j23 implements ym2 {
    public static final /* synthetic */ int e = 0;
    public final Context a;
    public final JobScheduler b;
    public final kn3 c;
    public final i23 d;

    static {
        so1.g("SystemJobScheduler");
    }

    public j23(Context context, kn3 kn3Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        i23 i23Var = new i23(context);
        this.a = context;
        this.c = kn3Var;
        this.b = jobScheduler;
        this.d = i23Var;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            so1 so1VarD = so1.d();
            String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i));
            so1VarD.c(th);
        }
    }

    public static ArrayList e(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            so1.d().c(th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    @Override // defpackage.ym2
    public final void a(String str) {
        String string;
        Context context = this.a;
        JobScheduler jobScheduler = this.b;
        ArrayList arrayListE = e(context, jobScheduler);
        ArrayList arrayList = null;
        int i = 0;
        if (arrayListE != null) {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListE.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListE.get(i2);
                i2++;
                JobInfo jobInfo = (JobInfo) obj;
                PersistableBundle extras = jobInfo.getExtras();
                if (extras != null) {
                    try {
                        if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                            string = extras.getString("EXTRA_WORK_SPEC_ID");
                        } else {
                            string = null;
                        }
                    } catch (NullPointerException unused) {
                    }
                } else {
                    string = null;
                }
                if (str.equals(string)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            b(jobScheduler, ((Integer) obj2).intValue());
        }
        ((f42) this.c.c.systemIdInfoDao()).F(str);
    }

    @Override // defpackage.ym2
    public final void c(sn3... sn3VarArr) {
        int i;
        WorkDatabase workDatabase = this.c.c;
        ua1 ua1Var = new ua1(workDatabase);
        for (sn3 sn3Var : sn3VarArr) {
            workDatabase.beginTransaction();
            try {
                sn3 sn3VarL = ((ii) workDatabase.workSpecDao()).l(sn3Var.a);
                if (sn3VarL == null) {
                    so1.d().h(new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else if (sn3VarL.b != 1) {
                    so1.d().h(new Throwable[0]);
                    workDatabase.setTransactionSuccessful();
                } else {
                    f23 f23VarY = ((f42) workDatabase.systemIdInfoDao()).y(sn3Var.a);
                    if (f23VarY != null) {
                        i = f23VarY.b;
                    } else {
                        this.c.b.getClass();
                        int i2 = this.c.b.b;
                        synchronized (ua1.class) {
                            int iA = ua1Var.a("next_job_scheduler_id");
                            if (iA < 0 || iA > i2) {
                                ((g62) ua1Var.a.preferenceDao()).C(new o82("next_job_scheduler_id", 1L));
                                i = 0;
                            } else {
                                i = iA;
                            }
                        }
                    }
                    if (f23VarY == null) {
                        ((f42) this.c.c.systemIdInfoDao()).z(new f23(sn3Var.a, i));
                    }
                    f(sn3Var, i);
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }

    @Override // defpackage.ym2
    public final boolean d() {
        return true;
    }

    public final void f(sn3 sn3Var, int i) {
        JobScheduler jobScheduler = this.b;
        JobInfo jobInfoA = this.d.a(sn3Var, i);
        so1.d().a(new Throwable[0]);
        try {
            if (jobScheduler.schedule(jobInfoA) == 0) {
                so1.d().h(new Throwable[0]);
                if (sn3Var.q && sn3Var.r == 1) {
                    sn3Var.q = false;
                    so1.d().a(new Throwable[0]);
                    f(sn3Var, i);
                }
            }
        } catch (IllegalStateException e2) {
            ArrayList arrayListE = e(this.a, jobScheduler);
            int size = arrayListE != null ? arrayListE.size() : 0;
            Locale locale = Locale.getDefault();
            Integer numValueOf = Integer.valueOf(size);
            kn3 kn3Var = this.c;
            String str = String.format(locale, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", numValueOf, Integer.valueOf(((ii) kn3Var.c.workSpecDao()).h().size()), Integer.valueOf(kn3Var.b.c));
            so1.d().c(new Throwable[0]);
            pa1.n(str, e2);
        } catch (Throwable th) {
            so1 so1VarD = so1.d();
            sn3Var.toString();
            so1VarD.c(th);
        }
    }
}
