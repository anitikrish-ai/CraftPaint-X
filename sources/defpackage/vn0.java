package defpackage;

import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class vn0 implements Runnable {
    public final an3 a;
    public final y45 b = new y45((byte) 0, 4);

    static {
        so1.g("EnqueueRunnable");
    }

    public vn0(an3 an3Var) {
        this.a = an3Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0246  */
    /* JADX WARN: Code duplicated, block: B:116:0x027a  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x016c  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0194  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01df  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:98:0x0206  */
    /* JADX WARN: Instruction removed from duplicated block: B:98:0x0206, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean a(an3 an3Var) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        WorkDatabase workDatabase;
        boolean z4;
        Iterator it;
        sn3 sn3Var;
        UUID uuid;
        Iterator it2;
        WorkDatabase_Impl workDatabase_Impl;
        WorkDatabase_Impl workDatabase_Impl2;
        WorkDatabase_Impl workDatabase_Impl3;
        int i;
        WorkDatabase_Impl workDatabase_Impl4;
        String str;
        boolean z5;
        HashSet hashSetA = an3.a(an3Var);
        kn3 kn3Var = an3Var.a;
        List list2 = an3Var.b;
        boolean z6 = false;
        String[] strArr = (String[]) hashSetA.toArray(new String[0]);
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = kn3Var.c;
        boolean z7 = strArr != null && strArr.length > 0;
        if (z7) {
            int length = strArr.length;
            int i2 = 0;
            z = false;
            z2 = false;
            z3 = true;
            while (true) {
                if (i2 < length) {
                    sn3 sn3VarL = ((ii) workDatabase2.workSpecDao()).l(strArr[i2]);
                    if (sn3VarL == null) {
                        so1.d().c(new Throwable[0]);
                    } else {
                        int i3 = sn3VarL.b;
                        z3 &= i3 == 3;
                        if (i3 == 4) {
                            z2 = true;
                        } else if (i3 == 6) {
                            z = true;
                        }
                        i2++;
                    }
                }
                z5 = true;
                an3Var.e = z5;
                return z6;
            }
        }
        z = false;
        z2 = false;
        z3 = true;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (!zIsEmpty && !z7) {
            WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) ((ii) workDatabase2.workSpecDao()).a;
            pj2 pj2VarC = pj2.c(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
            pj2VarC.e(1);
            workDatabase_Impl5.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl5.query(pj2VarC, (CancellationSignal) null);
            try {
                int iB = gs4.B(cursorQuery, "id");
                int iB2 = gs4.B(cursorQuery, "state");
                list = list2;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    rn3 rn3Var = new rn3();
                    WorkDatabase workDatabase3 = workDatabase2;
                    rn3Var.a = cursorQuery.getString(iB);
                    rn3Var.b = uo3.B(cursorQuery.getInt(iB2));
                    arrayList.add(rn3Var);
                    workDatabase2 = workDatabase3;
                }
                workDatabase = workDatabase2;
                cursorQuery.close();
                pj2VarC.release();
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        int i5 = ((rn3) obj).b;
                        if (i5 == 1 || i5 == 2) {
                            z5 = true;
                            z6 = false;
                            an3Var.e = z5;
                            return z6;
                        }
                    }
                    new jt(kn3Var, 1).run();
                    tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
                    int i6 = 0;
                    for (int size2 = arrayList.size(); i6 < size2; size2 = size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        String str2 = ((rn3) obj2).a;
                        ii iiVar = (ii) tn3VarWorkSpecDao;
                        WorkDatabase_Impl workDatabase_Impl6 = (WorkDatabase_Impl) iiVar.a;
                        workDatabase_Impl6.assertNotSuspendingTransaction();
                        h23 h23Var = (h23) iiVar.c;
                        j13 j13VarA = h23Var.a();
                        if (str2 == null) {
                            ((j70) j13VarA).f(1);
                        } else {
                            ((j70) j13VarA).g(1, str2);
                        }
                        workDatabase_Impl6.beginTransaction();
                        try {
                            h11 h11Var = (h11) j13VarA;
                            h11Var.h();
                            workDatabase_Impl6.setTransactionSuccessful();
                            workDatabase_Impl6.endTransaction();
                            h23Var.c(h11Var);
                            tn3VarWorkSpecDao = tn3VarWorkSpecDao;
                        } catch (Throwable th) {
                            workDatabase_Impl6.endTransaction();
                            h23Var.c(j13VarA);
                            throw th;
                        }
                    }
                    z4 = true;
                }
                z6 = z4;
                for (it = list.iterator(); it.hasNext(); it = it2) {
                    g42 g42Var = (g42) it.next();
                    sn3Var = g42Var.b;
                    uuid = g42Var.a;
                    if (z7 || z3) {
                        if (sn3Var.c()) {
                            sn3Var.n = 0L;
                        } else {
                            sn3Var.n = jCurrentTimeMillis;
                        }
                    } else if (z2) {
                        sn3Var.b = 4;
                    } else if (z) {
                        sn3Var.b = 6;
                    } else {
                        sn3Var.b = 5;
                    }
                    if (Build.VERSION.SDK_INT <= 25) {
                        z30 z30Var = sn3Var.j;
                        str = sn3Var.c;
                        it2 = it;
                        if (!str.equals(ConstraintTrackingWorker.class.getName()) && (z30Var.d || z30Var.e)) {
                            o80 o80Var = new o80();
                            o80Var.a(sn3Var.e.a);
                            HashMap map = o80Var.a;
                            map.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                            sn3Var.c = ConstraintTrackingWorker.class.getName();
                            p80 p80Var = new p80(map);
                            p80.c(p80Var);
                            sn3Var.e = p80Var;
                        }
                    } else {
                        it2 = it;
                    }
                    if (sn3Var.b == 1) {
                        z6 = true;
                    }
                    ii iiVar2 = (ii) workDatabase.workSpecDao();
                    workDatabase_Impl = (WorkDatabase_Impl) iiVar2.a;
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    workDatabase_Impl.beginTransaction();
                    try {
                        ((gh0) iiVar2.b).e(sn3Var);
                        workDatabase_Impl.setTransactionSuccessful();
                        workDatabase_Impl.endTransaction();
                        if (z7) {
                            for (String str3 : strArr) {
                                ch0 ch0Var = new ch0(uuid.toString(), str3);
                                hh0 hh0Var = (hh0) workDatabase.dependencyDao();
                                workDatabase_Impl4 = (WorkDatabase_Impl) hh0Var.b;
                                workDatabase_Impl4.assertNotSuspendingTransaction();
                                workDatabase_Impl4.beginTransaction();
                                try {
                                    ((gh0) hh0Var.c).e(ch0Var);
                                    workDatabase_Impl4.setTransactionSuccessful();
                                    workDatabase_Impl4.endTransaction();
                                } catch (Throwable th2) {
                                    workDatabase_Impl4.endTransaction();
                                    throw th2;
                                }
                            }
                        }
                        for (String str4 : g42Var.c) {
                            vn3 vn3VarWorkTagDao = workDatabase.workTagDao();
                            un3 un3Var = new un3(str4, uuid.toString());
                            g62 g62Var = (g62) vn3VarWorkTagDao;
                            workDatabase_Impl3 = (WorkDatabase_Impl) g62Var.b;
                            workDatabase_Impl3.assertNotSuspendingTransaction();
                            workDatabase_Impl3.beginTransaction();
                            try {
                                ((gh0) g62Var.c).e(un3Var);
                                workDatabase_Impl3.setTransactionSuccessful();
                                workDatabase_Impl3.endTransaction();
                            } catch (Throwable th3) {
                                workDatabase_Impl3.endTransaction();
                                throw th3;
                            }
                        }
                        if (!zIsEmpty) {
                            mn3 mn3VarWorkNameDao = workDatabase.workNameDao();
                            ln3 ln3Var = new ln3(uuid.toString());
                            g62 g62Var2 = (g62) mn3VarWorkNameDao;
                            workDatabase_Impl2 = (WorkDatabase_Impl) g62Var2.b;
                            workDatabase_Impl2.assertNotSuspendingTransaction();
                            workDatabase_Impl2.beginTransaction();
                            try {
                                ((gh0) g62Var2.c).e(ln3Var);
                                workDatabase_Impl2.setTransactionSuccessful();
                                workDatabase_Impl2.endTransaction();
                            } catch (Throwable th4) {
                                workDatabase_Impl2.endTransaction();
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        workDatabase_Impl.endTransaction();
                        throw th5;
                    }
                }
                z5 = true;
                an3Var.e = z5;
                return z6;
            } catch (Throwable th6) {
                cursorQuery.close();
                pj2VarC.release();
                throw th6;
            }
        }
        list = list2;
        workDatabase = workDatabase2;
        z4 = false;
        z6 = z4;
        while (it.hasNext()) {
            g42 g42Var2 = (g42) it.next();
            sn3Var = g42Var2.b;
            uuid = g42Var2.a;
            if (z7) {
                if (sn3Var.c()) {
                    sn3Var.n = jCurrentTimeMillis;
                } else {
                    sn3Var.n = 0L;
                }
            } else if (sn3Var.c()) {
                sn3Var.n = jCurrentTimeMillis;
            } else {
                sn3Var.n = 0L;
            }
            if (Build.VERSION.SDK_INT <= 25) {
                z30 z30Var2 = sn3Var.j;
                str = sn3Var.c;
                it2 = it;
                if (!str.equals(ConstraintTrackingWorker.class.getName())) {
                    o80 o80Var2 = new o80();
                    o80Var2.a(sn3Var.e.a);
                    HashMap map2 = o80Var2.a;
                    map2.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                    sn3Var.c = ConstraintTrackingWorker.class.getName();
                    p80 p80Var2 = new p80(map2);
                    p80.c(p80Var2);
                    sn3Var.e = p80Var2;
                }
            } else {
                it2 = it;
            }
            if (sn3Var.b == 1) {
                z6 = true;
            }
            ii iiVar3 = (ii) workDatabase.workSpecDao();
            workDatabase_Impl = (WorkDatabase_Impl) iiVar3.a;
            workDatabase_Impl.assertNotSuspendingTransaction();
            workDatabase_Impl.beginTransaction();
            ((gh0) iiVar3.b).e(sn3Var);
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            if (z7) {
                while (i < r3) {
                    ch0 ch0Var2 = new ch0(uuid.toString(), str3);
                    hh0 hh0Var2 = (hh0) workDatabase.dependencyDao();
                    workDatabase_Impl4 = (WorkDatabase_Impl) hh0Var2.b;
                    workDatabase_Impl4.assertNotSuspendingTransaction();
                    workDatabase_Impl4.beginTransaction();
                    ((gh0) hh0Var2.c).e(ch0Var2);
                    workDatabase_Impl4.setTransactionSuccessful();
                    workDatabase_Impl4.endTransaction();
                }
            }
            while (r2.hasNext()) {
                vn3 vn3VarWorkTagDao2 = workDatabase.workTagDao();
                un3 un3Var2 = new un3(str4, uuid.toString());
                g62 g62Var3 = (g62) vn3VarWorkTagDao2;
                workDatabase_Impl3 = (WorkDatabase_Impl) g62Var3.b;
                workDatabase_Impl3.assertNotSuspendingTransaction();
                workDatabase_Impl3.beginTransaction();
                ((gh0) g62Var3.c).e(un3Var2);
                workDatabase_Impl3.setTransactionSuccessful();
                workDatabase_Impl3.endTransaction();
            }
            if (!zIsEmpty) {
                mn3 mn3VarWorkNameDao2 = workDatabase.workNameDao();
                ln3 ln3Var2 = new ln3(uuid.toString());
                g62 g62Var4 = (g62) mn3VarWorkNameDao2;
                workDatabase_Impl2 = (WorkDatabase_Impl) g62Var4.b;
                workDatabase_Impl2.assertNotSuspendingTransaction();
                workDatabase_Impl2.beginTransaction();
                ((gh0) g62Var4.c).e(ln3Var2);
                workDatabase_Impl2.setTransactionSuccessful();
                workDatabase_Impl2.endTransaction();
            }
        }
        z5 = true;
        an3Var.e = z5;
        return z6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        y45 y45Var = this.b;
        an3 an3Var = this.a;
        kn3 kn3Var = an3Var.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(an3Var.c);
            HashSet hashSetA = an3.a(an3Var);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(an3Var.c);
                    z = false;
                    break;
                } else if (hashSetA.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + an3Var + ")");
            }
            WorkDatabase workDatabase = kn3Var.c;
            workDatabase.beginTransaction();
            try {
                boolean zA = a(an3Var);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                if (zA) {
                    x42.a(kn3Var.a, RescheduleReceiver.class, true);
                    an2.a(kn3Var.b, kn3Var.c, kn3Var.e);
                }
                y45Var.I(y45.h);
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        } catch (Throwable th2) {
            y45Var.I(new j42(th2));
        }
    }
}
