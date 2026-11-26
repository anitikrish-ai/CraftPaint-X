package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class ht extends kt {
    public final /* synthetic */ kn3 c;
    public final /* synthetic */ UUID d;

    public ht(kn3 kn3Var, UUID uuid) {
        this.c = kn3Var;
        this.d = uuid;
    }

    @Override // defpackage.kt
    public final void c() {
        kn3 kn3Var = this.c;
        WorkDatabase workDatabase = kn3Var.c;
        workDatabase.beginTransaction();
        try {
            kt.a(kn3Var, this.d.toString());
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            an2.a(kn3Var.b, kn3Var.c, kn3Var.e);
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
