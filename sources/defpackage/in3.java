package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class in3 {
    public final a33 a;
    public final w92 b;
    public final tn3 c;

    static {
        so1.g("WMFgUpdater");
    }

    public in3(WorkDatabase workDatabase, w92 w92Var, f42 f42Var) {
        this.b = w92Var;
        this.a = f42Var;
        this.c = workDatabase.workSpecDao();
    }
}
