package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.f23;
import defpackage.f42;
import defpackage.g23;
import defpackage.g62;
import defpackage.gs4;
import defpackage.ii;
import defpackage.kn3;
import defpackage.mn3;
import defpackage.my;
import defpackage.p80;
import defpackage.pj2;
import defpackage.sm1;
import defpackage.sn3;
import defpackage.so1;
import defpackage.tn3;
import defpackage.uo3;
import defpackage.vn3;
import defpackage.z30;
import defpackage.zn0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class DiagnosticsWorker extends Worker {
    static {
        so1.g("DiagnosticsWrkr");
    }

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String a(mn3 mn3Var, vn3 vn3Var, g23 g23Var, ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sn3 sn3Var = (sn3) obj;
            f23 f23VarY = ((f42) g23Var).y(sn3Var.a);
            Integer numValueOf = f23VarY != null ? Integer.valueOf(f23VarY.b) : null;
            String str2 = sn3Var.a;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ((g62) mn3Var).b;
            pj2 pj2VarC = pj2.c(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str2 == null) {
                pj2VarC.e(1);
            } else {
                pj2VarC.f(1, str2);
            }
            workDatabase_Impl.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
            try {
                ArrayList arrayList2 = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    arrayList2.add(cursorQuery.getString(0));
                }
                cursorQuery.close();
                pj2VarC.release();
                ArrayList arrayListA = ((g62) vn3Var).A(sn3Var.a);
                String strJoin = TextUtils.join(",", arrayList2);
                String strJoin2 = TextUtils.join(",", arrayListA);
                String str3 = sn3Var.a;
                String str4 = sn3Var.c;
                switch (sn3Var.b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                StringBuilder sbS = zn0.s("\n", str3, "\t ", str4, "\t ");
                sbS.append(numValueOf);
                sbS.append("\t ");
                sbS.append(str);
                sbS.append("\t ");
                sb.append(my.p(sbS, strJoin, "\t ", strJoin2, "\t"));
            } catch (Throwable th) {
                cursorQuery.close();
                pj2VarC.release();
                throw th;
            }
        }
        return sb.toString();
    }

    @Override // androidx.work.Worker
    public final sm1 doWork() throws Throwable {
        pj2 pj2Var;
        g23 g23Var;
        mn3 mn3Var;
        vn3 vn3Var;
        int i;
        WorkDatabase workDatabase = kn3.b(getApplicationContext()).c;
        tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
        mn3 mn3VarWorkNameDao = workDatabase.workNameDao();
        vn3 vn3VarWorkTagDao = workDatabase.workTagDao();
        g23 g23VarSystemIdInfoDao = workDatabase.systemIdInfoDao();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        ii iiVar = (ii) tn3VarWorkSpecDao;
        iiVar.getClass();
        pj2 pj2VarC = pj2.c(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        pj2VarC.d(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iiVar.a;
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            int iB = gs4.B(cursorQuery, "required_network_type");
            int iB2 = gs4.B(cursorQuery, "requires_charging");
            int iB3 = gs4.B(cursorQuery, "requires_device_idle");
            int iB4 = gs4.B(cursorQuery, "requires_battery_not_low");
            int iB5 = gs4.B(cursorQuery, "requires_storage_not_low");
            int iB6 = gs4.B(cursorQuery, "trigger_content_update_delay");
            int iB7 = gs4.B(cursorQuery, "trigger_max_content_delay");
            int iB8 = gs4.B(cursorQuery, "content_uri_triggers");
            int iB9 = gs4.B(cursorQuery, "id");
            int iB10 = gs4.B(cursorQuery, "state");
            int iB11 = gs4.B(cursorQuery, "worker_class_name");
            pj2Var = pj2VarC;
            try {
                int iB12 = gs4.B(cursorQuery, "input_merger_class_name");
                int iB13 = gs4.B(cursorQuery, "input");
                int iB14 = gs4.B(cursorQuery, "output");
                int iB15 = gs4.B(cursorQuery, "initial_delay");
                int iB16 = gs4.B(cursorQuery, "interval_duration");
                int iB17 = gs4.B(cursorQuery, "flex_duration");
                int iB18 = gs4.B(cursorQuery, "run_attempt_count");
                int iB19 = gs4.B(cursorQuery, "backoff_policy");
                int iB20 = gs4.B(cursorQuery, "backoff_delay_duration");
                int iB21 = gs4.B(cursorQuery, "period_start_time");
                int iB22 = gs4.B(cursorQuery, "minimum_retention_duration");
                int iB23 = gs4.B(cursorQuery, "schedule_requested_at");
                int iB24 = gs4.B(cursorQuery, "run_in_foreground");
                int iB25 = gs4.B(cursorQuery, "out_of_quota_policy");
                int i2 = iB14;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(iB9);
                    int i3 = iB9;
                    String string2 = cursorQuery.getString(iB11);
                    int i4 = iB11;
                    z30 z30Var = new z30();
                    int i5 = iB;
                    z30Var.a = uo3.z(cursorQuery.getInt(iB));
                    z30Var.b = cursorQuery.getInt(iB2) != 0;
                    z30Var.c = cursorQuery.getInt(iB3) != 0;
                    z30Var.d = cursorQuery.getInt(iB4) != 0;
                    z30Var.e = cursorQuery.getInt(iB5) != 0;
                    int i6 = iB2;
                    z30Var.f = cursorQuery.getLong(iB6);
                    z30Var.g = cursorQuery.getLong(iB7);
                    z30Var.h = uo3.e(cursorQuery.getBlob(iB8));
                    sn3 sn3Var = new sn3(string, string2);
                    sn3Var.b = uo3.B(cursorQuery.getInt(iB10));
                    sn3Var.d = cursorQuery.getString(iB12);
                    sn3Var.e = p80.a(cursorQuery.getBlob(iB13));
                    int i7 = i2;
                    sn3Var.f = p80.a(cursorQuery.getBlob(i7));
                    int i8 = iB10;
                    int i9 = iB15;
                    int i10 = iB12;
                    sn3Var.g = cursorQuery.getLong(i9);
                    int i11 = iB16;
                    int i12 = iB3;
                    sn3Var.h = cursorQuery.getLong(i11);
                    int i13 = iB17;
                    sn3Var.i = cursorQuery.getLong(i13);
                    int i14 = iB18;
                    sn3Var.k = cursorQuery.getInt(i14);
                    int i15 = iB19;
                    int i16 = iB13;
                    sn3Var.l = uo3.y(cursorQuery.getInt(i15));
                    iB18 = i14;
                    int i17 = iB20;
                    sn3Var.m = cursorQuery.getLong(i17);
                    int i18 = iB21;
                    sn3Var.n = cursorQuery.getLong(i18);
                    int i19 = iB22;
                    sn3Var.o = cursorQuery.getLong(i19);
                    int i20 = iB23;
                    sn3Var.p = cursorQuery.getLong(i20);
                    int i21 = iB24;
                    sn3Var.q = cursorQuery.getInt(i21) != 0;
                    int i22 = iB25;
                    sn3Var.r = uo3.A(cursorQuery.getInt(i22));
                    sn3Var.j = z30Var;
                    arrayList.add(sn3Var);
                    iB23 = i20;
                    iB12 = i10;
                    iB15 = i9;
                    iB22 = i19;
                    iB21 = i18;
                    iB3 = i12;
                    iB16 = i11;
                    iB17 = i13;
                    i2 = i7;
                    iB24 = i21;
                    iB13 = i16;
                    iB19 = i15;
                    iB20 = i17;
                    iB11 = i4;
                    iB2 = i6;
                    iB = i5;
                    iB25 = i22;
                    iB10 = i8;
                    iB9 = i3;
                }
                cursorQuery.close();
                pj2Var.release();
                ii iiVar2 = (ii) tn3VarWorkSpecDao;
                ArrayList arrayListG = iiVar2.g();
                ArrayList arrayListE = iiVar2.e();
                if (arrayList.isEmpty()) {
                    g23Var = g23VarSystemIdInfoDao;
                    mn3Var = mn3VarWorkNameDao;
                    vn3Var = vn3VarWorkTagDao;
                    i = 0;
                } else {
                    i = 0;
                    so1.d().f(new Throwable[0]);
                    so1 so1VarD = so1.d();
                    g23Var = g23VarSystemIdInfoDao;
                    mn3Var = mn3VarWorkNameDao;
                    vn3Var = vn3VarWorkTagDao;
                    a(mn3Var, vn3Var, g23Var, arrayList);
                    so1VarD.f(new Throwable[0]);
                }
                if (!arrayListG.isEmpty()) {
                    so1.d().f(new Throwable[i]);
                    so1 so1VarD2 = so1.d();
                    a(mn3Var, vn3Var, g23Var, arrayListG);
                    so1VarD2.f(new Throwable[i]);
                }
                if (!arrayListE.isEmpty()) {
                    so1.d().f(new Throwable[i]);
                    so1 so1VarD3 = so1.d();
                    a(mn3Var, vn3Var, g23Var, arrayListE);
                    so1VarD3.f(new Throwable[i]);
                }
                return sm1.a();
            } catch (Throwable th) {
                th = th;
                cursorQuery.close();
                pj2Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            pj2Var = pj2VarC;
        }
    }
}
