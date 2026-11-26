package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class h11 extends j70 implements j13 {
    public final SQLiteStatement c;

    public h11(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.c = sQLiteStatement;
    }

    public final int h() {
        return this.c.executeUpdateDelete();
    }
}
