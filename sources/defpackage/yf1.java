package defpackage;

import android.database.sqlite.SQLiteException;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class yf1 {
    public static final String[] j = {"UPDATE", "DELETE", "INSERT"};
    public final String[] b;
    public final WorkDatabase_Impl c;
    public volatile h11 f;
    public final wf1 g;
    public final vf1 i;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public volatile boolean e = false;
    public final yk2 h = new yk2();
    public final HashMap a = new HashMap();

    public yf1(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        int i = 0;
        this.i = new vf1(this, i);
        this.c = workDatabase_Impl;
        this.g = new wf1(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap());
        int length = strArr.length;
        this.b = new String[length];
        while (i < length) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.a.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) map.get(strArr[i]);
            String[] strArr2 = this.b;
            if (str2 != null) {
                strArr2[i] = str2.toLowerCase(locale);
            } else {
                strArr2[i] = lowerCase;
            }
            i++;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.a.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap map3 = this.a;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public final boolean a() {
        if (!this.c.isOpen()) {
            return false;
        }
        if (!this.e) {
            this.c.getOpenHelper().getWritableDatabase();
        }
        return this.e;
    }

    public final void b(f13 f13Var, int i) {
        d11 d11Var = (d11) f13Var;
        d11Var.e(zn0.h(i, "INSERT OR IGNORE INTO room_table_modification_log VALUES(", ", 0)"));
        String str = this.b[i];
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = j[i2];
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            ve1.t(sb, str, "_", str2, "`");
            ve1.t(sb, " AFTER ", str2, " ON `", str);
            ve1.t(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            ve1.t(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            d11Var.e(sb.toString());
        }
    }

    public final void c(f13 f13Var) {
        if (((d11) f13Var).a.inTransaction()) {
            return;
        }
        while (true) {
            try {
                Lock closeLock = this.c.getCloseLock();
                closeLock.lock();
                try {
                    int[] iArrA = this.g.a();
                    if (iArrA == null) {
                        closeLock.unlock();
                        return;
                    }
                    int length = iArrA.length;
                    d11 d11Var = (d11) f13Var;
                    d11Var.c();
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrA[i];
                            if (i2 == 1) {
                                b(f13Var, i);
                            } else if (i2 == 2) {
                                String str = this.b[i];
                                StringBuilder sb = new StringBuilder();
                                String[] strArr = j;
                                for (int i3 = 0; i3 < 3; i3++) {
                                    String str2 = strArr[i3];
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append("_");
                                    sb.append(str2);
                                    sb.append("`");
                                    ((d11) f13Var).e(sb.toString());
                                }
                            }
                        } catch (Throwable th) {
                            d11Var.d();
                            throw th;
                        }
                    }
                    d11Var.h();
                    d11Var.d();
                    wf1 wf1Var = this.g;
                    synchronized (wf1Var) {
                        wf1Var.c = false;
                    }
                    closeLock.unlock();
                } catch (Throwable th2) {
                    closeLock.unlock();
                    throw th2;
                }
            } catch (SQLiteException | IllegalStateException unused) {
                return;
            }
        }
    }
}
