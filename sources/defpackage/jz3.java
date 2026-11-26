package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.sh.qam;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class jz3 extends qam implements q04 {
    public final String a;
    public final boolean b;
    public final ConcurrentHashMap c;

    public jz3(Context context, ww3 ww3Var, fv3 fv3Var) {
        super(context);
        String strSh = fv3Var.sh();
        int i = aw3.b;
        StringBuilder sbN = ve1.n("events_".concat(String.valueOf(strSh)), "_");
        sbN.append(oa.s());
        this.a = sbN.toString();
        this.b = fv3Var.no();
        this.c = ww3Var.c;
    }

    @Override // defpackage.q04
    public final SQLiteDatabase getReadableDatabase() {
        return no().getReadableDatabase();
    }

    @Override // defpackage.q04
    public final SQLiteDatabase getWritableDatabase() {
        return no().getWritableDatabase();
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final boolean jdl() {
        return this.b;
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final String lej() {
        return this.a;
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final void nf(SQLiteDatabase sQLiteDatabase) {
        aw3.d(sQLiteDatabase, this.c);
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final void qam(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i < 2) {
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                sQLiteDatabase.execSQL("ALTER TABLE " + ((py3) it.next()).c.jdl() + " ADD COLUMN cypher_type INTEGER DEFAULT 0;");
            }
        }
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final int sh() {
        return 2;
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final String nf() {
        return this.a;
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final void qam(SQLiteDatabase sQLiteDatabase) {
        int i = aw3.b;
        try {
            if (sQLiteDatabase.isWriteAheadLoggingEnabled()) {
                sQLiteDatabase.execSQL("PRAGMA synchronous = NORMAL;");
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.sdk.component.sh.qam
    public final String qam() {
        return "AppLoggerDBOpenHelperV2";
    }
}
