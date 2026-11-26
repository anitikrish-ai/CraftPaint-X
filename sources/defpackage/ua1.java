package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class ua1 {
    public final WorkDatabase a;

    public /* synthetic */ ua1(WorkDatabase workDatabase) {
        this.a = workDatabase;
    }

    public int a(String str) {
        WorkDatabase workDatabase = this.a;
        workDatabase.beginTransaction();
        try {
            Long lZ = ((g62) workDatabase.preferenceDao()).z(str);
            int i = 0;
            int iIntValue = lZ != null ? lZ.intValue() : 0;
            if (iIntValue != Integer.MAX_VALUE) {
                i = iIntValue + 1;
            }
            ((g62) workDatabase.preferenceDao()).C(new o82(str, i));
            workDatabase.setTransactionSuccessful();
            return iIntValue;
        } finally {
            workDatabase.endTransaction();
        }
    }
}
