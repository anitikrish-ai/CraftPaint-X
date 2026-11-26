package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: loaded from: classes.dex */
public final class f11 extends SQLiteOpenHelper {
    public final d11[] a;
    public final g62 b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f11(Context context, String str, d11[] d11VarArr, g62 g62Var) {
        super(context, str, null, 12, new e11(g62Var, d11VarArr));
        g62Var.getClass();
        this.b = g62Var;
        this.a = d11VarArr;
    }

    public static d11 c(d11[] d11VarArr, SQLiteDatabase sQLiteDatabase) {
        d11 d11Var = d11VarArr[0];
        if (d11Var == null || d11Var.a != sQLiteDatabase) {
            d11VarArr[0] = new d11(sQLiteDatabase);
        }
        return d11VarArr[0];
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.a[0] = null;
    }

    public final synchronized f13 d() {
        this.c = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.c) {
            return c(this.a, writableDatabase);
        }
        close();
        return d();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        c(this.a, sQLiteDatabase);
        this.b.getClass();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        d11 d11VarC = c(this.a, sQLiteDatabase);
        g62 g62Var = this.b;
        q02 q02Var = (q02) g62Var.c;
        Cursor cursorG = d11VarC.g("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = cursorG.moveToFirst() && cursorG.getInt(0) == 0;
            cursorG.close();
            q02.s(d11VarC);
            if (!z) {
                oj2 oj2VarU = q02.u(d11VarC);
                if (!oj2VarU.b) {
                    b02.k(oj2VarU.a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            g62Var.K(d11VarC);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q02Var.a;
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ((mj2) workDatabase_Impl.mCallbacks.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            cursorG.close();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.E(c(this.a, sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.c) {
            return;
        }
        d11 d11VarC = c(this.a, sQLiteDatabase);
        g62 g62Var = this.b;
        q02 q02Var = (q02) g62Var.c;
        Cursor cursorG = d11VarC.g("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z = cursorG.moveToFirst() && cursorG.getInt(0) != 0;
            cursorG.close();
            if (z) {
                Cursor cursorF = d11VarC.f(new g62(11, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", (Object) null));
                try {
                    String string = cursorF.moveToFirst() ? cursorF.getString(0) : null;
                    cursorF.close();
                    if (!"c103703e120ae8cc73c9248622f3cd1e".equals(string) && !"49f946663a8deb7054212b8adda248c6".equals(string)) {
                        bq.k("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
                        return;
                    }
                } catch (Throwable th) {
                    cursorF.close();
                    throw th;
                }
            } else {
                oj2 oj2VarU = q02.u(d11VarC);
                if (!oj2VarU.b) {
                    b02.k(oj2VarU.a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
                g62Var.K(d11VarC);
            }
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q02Var.a;
            workDatabase_Impl.mDatabase = d11VarC;
            d11VarC.e("PRAGMA foreign_keys = ON");
            workDatabase_Impl.internalInitInvalidationTracker(d11VarC);
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ((cn3) ((mj2) workDatabase_Impl.mCallbacks.get(i))).getClass();
                    d11VarC.c();
                    try {
                        d11VarC.e(WorkDatabase.getPruneSQL());
                        d11VarC.h();
                        d11VarC.d();
                    } catch (Throwable th2) {
                        d11VarC.d();
                        throw th2;
                    }
                }
            }
            g62Var.b = null;
        } catch (Throwable th3) {
            cursorG.close();
            throw th3;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.E(c(this.a, sQLiteDatabase), i, i2);
    }
}
