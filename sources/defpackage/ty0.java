package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ty0 implements Runnable {
    public static final long d;
    public final Context a;
    public final kn3 b;
    public int c = 0;

    static {
        so1.g("ForceStopRunnable");
        d = 315360000000L;
    }

    public ty0(Context context, kn3 kn3Var) {
        this.a = context.getApplicationContext();
        this.b = kn3Var;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = oq.b() ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + d;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020a  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0089  */
    public final void a() {
        boolean z;
        String string;
        int i = j23.e;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList arrayListE = j23.e(context, jobScheduler);
        kn3 kn3Var = this.b;
        f42 f42Var = (f42) kn3Var.c.systemIdInfoDao();
        f42Var.getClass();
        pj2 pj2VarC = pj2.c(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) f42Var.b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            pj2VarC.release();
            HashSet hashSet = new HashSet(arrayListE != null ? arrayListE.size() : 0);
            if (arrayListE != null && !arrayListE.isEmpty()) {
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
                    if (TextUtils.isEmpty(string)) {
                        j23.b(jobScheduler, jobInfo.getId());
                    } else {
                        hashSet.add(string);
                    }
                }
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (!hashSet.contains((String) obj2)) {
                    so1 so1VarD = so1.d();
                    int i4 = j23.e;
                    so1VarD.a(new Throwable[0]);
                    z = true;
                    break;
                }
            }
            if (z) {
                WorkDatabase workDatabase = kn3Var.c;
                workDatabase.beginTransaction();
                try {
                    tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
                    int size3 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList.get(i5);
                        i5++;
                        ((ii) tn3VarWorkSpecDao).r(-1L, (String) obj3);
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            }
            WorkDatabase workDatabase2 = kn3Var.c;
            tn3 tn3VarWorkSpecDao2 = workDatabase2.workSpecDao();
            on3 on3VarWorkProgressDao = workDatabase2.workProgressDao();
            workDatabase2.beginTransaction();
            try {
                ii iiVar = (ii) tn3VarWorkSpecDao2;
                ArrayList arrayListG = iiVar.g();
                boolean zIsEmpty = arrayListG.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListG.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayListG.get(i6);
                        i6++;
                        sn3 sn3Var = (sn3) obj4;
                        iiVar.x(1, sn3Var.a);
                        iiVar.r(-1L, sn3Var.a);
                    }
                }
                sp2 sp2Var = (sp2) on3VarWorkProgressDao;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) sp2Var.b;
                workDatabase_Impl2.assertNotSuspendingTransaction();
                h23 h23Var = (h23) sp2Var.e;
                j13 j13VarA = h23Var.a();
                workDatabase_Impl2.beginTransaction();
                try {
                    h11 h11Var = (h11) j13VarA;
                    h11Var.h();
                    workDatabase_Impl2.setTransactionSuccessful();
                    workDatabase_Impl2.endTransaction();
                    h23Var.c(h11Var);
                    workDatabase2.setTransactionSuccessful();
                    workDatabase2.endTransaction();
                    boolean z2 = !zIsEmpty || z;
                    Long lZ = ((g62) kn3Var.g.a.preferenceDao()).z("reschedule_needed");
                    if (lZ != null && lZ.longValue() == 1) {
                        so1.d().a(new Throwable[0]);
                        kn3Var.e();
                        ua1 ua1Var = kn3Var.g;
                        ua1Var.getClass();
                        ((g62) ua1Var.a.preferenceDao()).C(new o82("reschedule_needed", 0L));
                        return;
                    }
                    try {
                        int i7 = oq.b() ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i7);
                        if (Build.VERSION.SDK_INT < 30) {
                            if (broadcast == null) {
                                b(context);
                                so1.d().a(new Throwable[0]);
                                kn3Var.e();
                                return;
                            }
                            if (z2) {
                                so1.d().a(new Throwable[0]);
                                an2.a(kn3Var.b, kn3Var.c, kn3Var.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            for (int i8 = 0; i8 < historicalProcessExitReasons.size(); i8++) {
                                if (ct0.b(historicalProcessExitReasons.get(i8)).getReason() == 10) {
                                    so1.d().a(new Throwable[0]);
                                    kn3Var.e();
                                    return;
                                }
                            }
                        }
                        if (z2) {
                            so1.d().a(new Throwable[0]);
                            an2.a(kn3Var.b, kn3Var.c, kn3Var.e);
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        so1.d().h(e);
                    } catch (SecurityException e2) {
                        e = e2;
                        so1.d().h(e);
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.endTransaction();
                    h23Var.c(j13VarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.endTransaction();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorQuery.close();
            pj2VarC.release();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        kn3 kn3Var = this.b;
        try {
            dr2 dr2Var = kn3Var.b;
            dr2Var.getClass();
            boolean zIsEmpty = TextUtils.isEmpty(null);
            Context context = this.a;
            if (zIsEmpty) {
                so1.d().a(new Throwable[0]);
                zA = true;
            } else {
                zA = v92.a(context, dr2Var);
                so1.d().a(new Throwable[0]);
            }
            if (!zA) {
                kn3Var.d();
                return;
            }
            while (true) {
                fn3.a(context);
                so1.d().a(new Throwable[0]);
                try {
                    a();
                    kn3Var.d();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e) {
                    int i = this.c + 1;
                    this.c = i;
                    if (i >= 3) {
                        so1.d().c(e);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        kn3Var.b.getClass();
                        throw illegalStateException;
                    }
                    so1.d().a(e);
                    try {
                        Thread.sleep(((long) this.c) * 300);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (Throwable th) {
            kn3Var.d();
            throw th;
        }
    }
}
