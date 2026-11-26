package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ce3 implements q13 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mk2 b;

    public /* synthetic */ ce3(mk2 mk2Var, int i) {
        this.a = i;
        this.b = mk2Var;
    }

    @Override // defpackage.q13
    public final Object execute() {
        int i = this.a;
        mk2 mk2Var = this.b;
        switch (i) {
            case 0:
                mk2Var.getClass();
                int i2 = tx.e;
                sp2 sp2Var = new sp2(2);
                sp2Var.c = null;
                sp2Var.d = new ArrayList();
                sp2Var.e = null;
                sp2Var.b = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseC = mk2Var.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    tx txVar = (tx) mk2.j(sQLiteDatabaseC.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new n6(15, mk2Var, map, sp2Var));
                    sQLiteDatabaseC.setTransactionSuccessful();
                    return txVar;
                } finally {
                    sQLiteDatabaseC.endTransaction();
                }
            default:
                long jH = mk2Var.b.h() - mk2Var.d.d;
                SQLiteDatabase sQLiteDatabaseC2 = mk2Var.c();
                sQLiteDatabaseC2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jH)};
                    Cursor cursorRawQuery = sQLiteDatabaseC2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            mk2Var.g(cursorRawQuery.getInt(0), no1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseC2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseC2.setTransactionSuccessful();
                    sQLiteDatabaseC2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseC2.endTransaction();
                    throw th2;
                }
        }
    }
}
