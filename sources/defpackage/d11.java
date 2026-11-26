package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class d11 implements f13 {
    public static final String[] b = new String[0];
    public final SQLiteDatabase a;

    public d11(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
    }

    public final void c() {
        this.a.beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void d() {
        this.a.endTransaction();
    }

    public final void e(String str) {
        this.a.execSQL(str);
    }

    public final Cursor f(i13 i13Var) {
        return this.a.rawQueryWithFactory(new c11(i13Var, 0), i13Var.i(), b, null);
    }

    public final Cursor g(String str) {
        return f(new g62(11, str, (Object) null));
    }

    public final void h() {
        this.a.setTransactionSuccessful();
    }
}
