package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class tz implements cp0 {
    public static final /* synthetic */ int d = 0;
    public final Context a;
    public final HashMap b = new HashMap();
    public final Object c = new Object();

    static {
        so1.g("CommandHandler");
    }

    public tz(Context context) {
        this.a = context;
    }

    public static Intent a(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public final void b(Intent intent, int i, v13 v13Var) {
        String action = intent.getAction();
        int i2 = 4;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            so1 so1VarD = so1.d();
            String.format("Handling constraints changed %s", intent);
            so1VarD.a(new Throwable[0]);
            Context context = this.a;
            b40 b40Var = new b40(context, i, v13Var);
            zm3 zm3Var = b40Var.b;
            ArrayList arrayListH = ((ii) v13Var.e.c.workSpecDao()).h();
            int i3 = o30.a;
            int size = arrayListH.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListH.get(i4);
                i4++;
                z30 z30Var = ((sn3) obj).j;
                z |= z30Var.d;
                z2 |= z30Var.b;
                z3 |= z30Var.e;
                z4 |= z30Var.a != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            int i5 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            zm3Var.b(arrayListH);
            ArrayList arrayList = new ArrayList(arrayListH.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListH.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListH.get(i6);
                i6++;
                sn3 sn3Var = (sn3) obj2;
                String str = sn3Var.a;
                if (jCurrentTimeMillis >= sn3Var.a() && (!sn3Var.b() || zm3Var.a(str))) {
                    arrayList.add(sn3Var);
                }
            }
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList.get(i7);
                i7++;
                Intent intentA = a(context, ((sn3) obj3).a);
                so1 so1VarD2 = so1.d();
                int i8 = b40.c;
                so1VarD2.a(new Throwable[0]);
                v13Var.d(new qc(v13Var, intentA, b40Var.a, i2));
            }
            zm3Var.c();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            so1 so1VarD3 = so1.d();
            String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i));
            so1VarD3.a(new Throwable[0]);
            v13Var.e.e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            so1.d().c(new Throwable[0]);
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.a;
            String string = intent.getExtras().getString("KEY_WORKSPEC_ID");
            so1.d().a(new Throwable[0]);
            kn3 kn3Var = v13Var.e;
            WorkDatabase workDatabase = kn3Var.c;
            workDatabase.beginTransaction();
            try {
                sn3 sn3VarL = ((ii) workDatabase.workSpecDao()).l(string);
                if (sn3VarL == null) {
                    so1.d().h(new Throwable[0]);
                    return;
                }
                if (qv2.e(sn3VarL.b)) {
                    so1.d().h(new Throwable[0]);
                    return;
                }
                long jA = sn3VarL.a();
                if (sn3VarL.b()) {
                    so1.d().a(new Throwable[0]);
                    e8.b(context2, kn3Var, string, jA);
                    Intent intent3 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                    v13Var.d(new qc(v13Var, intent3, i, i2));
                } else {
                    so1.d().a(new Throwable[0]);
                    e8.b(context2, kn3Var, string, jA);
                }
                workDatabase.setTransactionSuccessful();
                return;
            } finally {
                workDatabase.endTransaction();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            Bundle extras2 = intent.getExtras();
            synchronized (this.c) {
                try {
                    String string2 = extras2.getString("KEY_WORKSPEC_ID");
                    so1.d().a(new Throwable[0]);
                    if (this.b.containsKey(string2)) {
                        so1.d().a(new Throwable[0]);
                    } else {
                        ng0 ng0Var = new ng0(this.a, i, string2, v13Var);
                        this.b.put(string2, ng0Var);
                        ng0Var.c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                so1 so1VarD4 = so1.d();
                String.format("Ignoring intent %s", intent);
                so1VarD4.h(new Throwable[0]);
                return;
            }
            Bundle extras3 = intent.getExtras();
            String string3 = extras3.getString("KEY_WORKSPEC_ID");
            boolean z5 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
            so1 so1VarD5 = so1.d();
            String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i));
            so1VarD5.a(new Throwable[0]);
            e(string3, z5);
            return;
        }
        String string4 = intent.getExtras().getString("KEY_WORKSPEC_ID");
        so1.d().a(new Throwable[0]);
        v13Var.e.g(string4);
        Context context3 = this.a;
        kn3 kn3Var2 = v13Var.e;
        int i9 = e8.a;
        f42 f42Var = (f42) kn3Var2.c.systemIdInfoDao();
        f23 f23VarY = f42Var.y(string4);
        if (f23VarY != null) {
            e8.a(context3, f23VarY.b, string4);
            so1.d().a(new Throwable[0]);
            f42Var.F(string4);
        }
        v13Var.e(string4, false);
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        synchronized (this.c) {
            try {
                cp0 cp0Var = (cp0) this.b.remove(str);
                if (cp0Var != null) {
                    cp0Var.e(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
