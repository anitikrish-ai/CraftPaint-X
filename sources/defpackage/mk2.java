package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class mk2 implements Closeable {
    public static final on0 f = new on0("proto");
    public final en2 a;
    public final ay b;
    public final ay c;
    public final lk d;
    public final tb2 e;

    public mk2(ay ayVar, ay ayVar2, lk lkVar, en2 en2Var, tb2 tb2Var) {
        this.a = en2Var;
        this.b = ayVar;
        this.c = ayVar2;
        this.d = lkVar;
        this.e = tb2Var;
    }

    public static Long d(SQLiteDatabase sQLiteDatabase, jl jlVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(jlVar.a, String.valueOf(k92.a(jlVar.c))));
        byte[] bArr = jlVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String i(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((xk) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object j(Cursor cursor, kk2 kk2Var) {
        try {
            return kk2Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase c() {
        en2 en2Var = this.a;
        Objects.requireNonNull(en2Var);
        ay ayVar = this.c;
        long jH = ayVar.h();
        while (true) {
            try {
                return en2Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (ayVar.h() >= ((long) this.d.c) + jH) {
                    throw new SynchronizationException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final Object e(kk2 kk2Var) {
        SQLiteDatabase sQLiteDatabaseC = c();
        sQLiteDatabaseC.beginTransaction();
        try {
            Object objApply = kk2Var.apply(sQLiteDatabaseC);
            sQLiteDatabaseC.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseC.endTransaction();
        }
    }

    public final ArrayList f(SQLiteDatabase sQLiteDatabase, jl jlVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lD = d(sQLiteDatabase, jlVar);
        if (lD == null) {
            return arrayList;
        }
        j(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, POBCommonConstants.BANNER_PLACEMENT_TYPE, "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lD.toString()}, null, null, null, String.valueOf(i)), new n6(13, this, arrayList, jlVar));
        return arrayList;
    }

    public final void g(long j, no1 no1Var, String str) {
        e(new n20(j, str, no1Var));
    }

    public final Object h(q13 q13Var) {
        SQLiteDatabase sQLiteDatabaseC = c();
        ay ayVar = this.c;
        long jH = ayVar.h();
        while (true) {
            try {
                sQLiteDatabaseC.beginTransaction();
                try {
                    Object objExecute = q13Var.execute();
                    sQLiteDatabaseC.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseC.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (ayVar.h() >= ((long) this.d.c) + jH) {
                    throw new SynchronizationException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
