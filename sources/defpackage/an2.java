package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class an2 {
    public static final /* synthetic */ int a = 0;

    static {
        so1.g("Schedulers");
    }

    public static void a(dr2 dr2Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            ii iiVar = (ii) tn3VarWorkSpecDao;
            ArrayList arrayListF = iiVar.f(dr2Var.c);
            ArrayList arrayListE = iiVar.e();
            if (arrayListF.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int size = arrayListF.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListF.get(i);
                    i++;
                    iiVar.r(jCurrentTimeMillis, ((sn3) obj).a);
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (arrayListF.size() > 0) {
                sn3[] sn3VarArr = (sn3[]) arrayListF.toArray(new sn3[arrayListF.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ym2 ym2Var = (ym2) it.next();
                    if (ym2Var.d()) {
                        ym2Var.c(sn3VarArr);
                    }
                }
            }
            if (arrayListE.size() > 0) {
                sn3[] sn3VarArr2 = (sn3[]) arrayListE.toArray(new sn3[arrayListE.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ym2 ym2Var2 = (ym2) it2.next();
                    if (!ym2Var2.d()) {
                        ym2Var2.c(sn3VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
