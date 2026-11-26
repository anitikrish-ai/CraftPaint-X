package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jt extends kt {
    public final /* synthetic */ int c;
    public final /* synthetic */ kn3 d;

    public /* synthetic */ jt(kn3 kn3Var, int i) {
        this.c = i;
        this.d = kn3Var;
    }

    @Override // defpackage.kt
    public final void c() {
        int i = this.c;
        int i2 = 0;
        kn3 kn3Var = this.d;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = kn3Var.c;
                workDatabase.beginTransaction();
                try {
                    ArrayList arrayListK = ((ii) workDatabase.workSpecDao()).k();
                    int size = arrayListK.size();
                    while (i2 < size) {
                        Object obj = arrayListK.get(i2);
                        i2++;
                        kt.a(kn3Var, (String) obj);
                    }
                    workDatabase.setTransactionSuccessful();
                    workDatabase.endTransaction();
                    an2.a(kn3Var.b, kn3Var.c, kn3Var.e);
                    return;
                } catch (Throwable th) {
                    workDatabase.endTransaction();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = kn3Var.c;
                workDatabase2.beginTransaction();
                try {
                    ArrayList arrayListJ = ((ii) workDatabase2.workSpecDao()).j();
                    int size2 = arrayListJ.size();
                    while (i2 < size2) {
                        Object obj2 = arrayListJ.get(i2);
                        i2++;
                        kt.a(kn3Var, (String) obj2);
                    }
                    workDatabase2.setTransactionSuccessful();
                    return;
                } finally {
                    workDatabase2.endTransaction();
                }
        }
    }
}
