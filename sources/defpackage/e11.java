package defpackage;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e11 implements DatabaseErrorHandler {
    public final /* synthetic */ g62 a;
    public final /* synthetic */ d11[] b;

    public e11(g62 g62Var, d11[] d11VarArr) {
        this.a = g62Var;
        this.b = d11VarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        d11 d11VarC = f11.c(this.b, sQLiteDatabase);
        this.a.getClass();
        d11VarC.a.getPath();
        SQLiteDatabase sQLiteDatabase2 = d11VarC.a;
        if (!sQLiteDatabase2.isOpen()) {
            g62.v(sQLiteDatabase2.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } catch (SQLiteException unused) {
            }
            try {
                d11VarC.close();
            } catch (IOException unused2) {
            }
        } finally {
            if (attachedDbs != null) {
                Iterator<Pair<String, String>> it = attachedDbs.iterator();
                while (it.hasNext()) {
                    g62.v((String) it.next().second);
                }
            } else {
                g62.v(sQLiteDatabase2.getPath());
            }
        }
    }
}
