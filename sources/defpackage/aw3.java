package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class aw3 extends SQLiteOpenHelper implements q04 {
    public static final /* synthetic */ int b = 0;
    public final ConcurrentHashMap a;

    /* JADX WARN: Illegal instructions before constructor call */
    public aw3(Context context, ww3 ww3Var, fv3 fv3Var) {
        StringBuilder sbN = ve1.n("events_" + fv3Var.sh(), "_");
        sbN.append(oa.s());
        super(context, sbN.toString(), (SQLiteDatabase.CursorFactory) null, 2);
        this.a = ww3Var.c;
        setWriteAheadLoggingEnabled(fv3Var.no());
    }

    public static void d(SQLiteDatabase sQLiteDatabase, ConcurrentHashMap concurrentHashMap) {
        for (py3 py3Var : concurrentHashMap.values()) {
            try {
                sQLiteDatabase.execSQL(py3Var.c.sh());
                String strJdl = py3Var.c.jdl();
                String str = "CREATE INDEX IF NOT EXISTS idx_" + strJdl + "_data_id ON " + strJdl + " (data_id);";
                String str2 = "CREATE INDEX IF NOT EXISTS idx_" + strJdl + "_create_time ON " + strJdl + " (create_time);";
                sQLiteDatabase.execSQL(str);
                sQLiteDatabase.execSQL(str2);
                sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS idx_" + strJdl + "_priority ON " + strJdl + " (priority);");
            } catch (Exception unused) {
            }
        }
    }

    public final void c(SQLiteDatabase sQLiteDatabase) {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            try {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(String.valueOf(((py3) it.next()).c.jdl())));
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        try {
            if (sQLiteDatabase.isWriteAheadLoggingEnabled()) {
                sQLiteDatabase.execSQL("PRAGMA synchronous = NORMAL;");
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        d(sQLiteDatabase, this.a);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i > i2) {
            c(sQLiteDatabase);
            d(sQLiteDatabase, this.a);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        ConcurrentHashMap concurrentHashMap = this.a;
        if (i > i2) {
            c(sQLiteDatabase);
        } else if (i == 1) {
            try {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    sQLiteDatabase.execSQL("ALTER TABLE " + ((py3) it.next()).c.jdl() + " ADD COLUMN cypher_type INTEGER DEFAULT 0;");
                }
            } catch (Exception unused) {
                c(sQLiteDatabase);
            }
        }
        d(sQLiteDatabase, concurrentHashMap);
    }
}
