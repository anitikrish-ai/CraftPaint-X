package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class xx2 implements Runnable {
    public final kn3 a;
    public final String b;
    public final boolean c;

    static {
        so1.g("StopWorkRunnable");
    }

    public xx2(kn3 kn3Var, String str, boolean z) {
        this.a = kn3Var;
        this.b = str;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zContainsKey;
        kn3 kn3Var = this.a;
        WorkDatabase workDatabase = kn3Var.c;
        w92 w92Var = kn3Var.f;
        tn3 tn3VarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            String str = this.b;
            synchronized (w92Var.k) {
                zContainsKey = w92Var.f.containsKey(str);
            }
            if (this.c) {
                w92 w92Var2 = this.a.f;
                String str2 = this.b;
                synchronized (w92Var2.k) {
                    so1.d().a(new Throwable[0]);
                    w92.b(str2, (bo3) w92Var2.f.remove(str2));
                }
            } else {
                if (!zContainsKey) {
                    ii iiVar = (ii) tn3VarWorkSpecDao;
                    if (iiVar.i(this.b) == 2) {
                        iiVar.x(1, this.b);
                    }
                }
                w92 w92Var3 = this.a.f;
                String str3 = this.b;
                synchronized (w92Var3.k) {
                    so1.d().a(new Throwable[0]);
                    w92.b(str3, (bo3) w92Var3.g.remove(str3));
                }
            }
            so1.d().a(new Throwable[0]);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
