package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public abstract class e8 {
    public static final /* synthetic */ int a = 0;

    static {
        so1.g("Alarms");
    }

    public static void a(Context context, int i, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i, tz.a(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        so1.d().a(new Throwable[0]);
        alarmManager.cancel(service);
    }

    public static void b(Context context, kn3 kn3Var, String str, long j) {
        int iA;
        WorkDatabase workDatabase = kn3Var.c;
        f42 f42Var = (f42) workDatabase.systemIdInfoDao();
        f23 f23VarY = f42Var.y(str);
        if (f23VarY != null) {
            a(context, f23VarY.b, str);
            int i = f23VarY.b;
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, i, tz.a(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        ua1 ua1Var = new ua1(workDatabase);
        synchronized (ua1.class) {
            iA = ua1Var.a("next_alarm_manager_id");
        }
        f42Var.z(new f23(str, iA));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, iA, tz.a(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
