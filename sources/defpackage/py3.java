package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.SystemClock;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class py3 {
    public final ww3 b;
    public final vw3 c;
    public final iy3 j;
    public SQLiteStatement k;
    public volatile long l;
    public volatile long m;
    public volatile boolean n;
    public final ArrayList a = new ArrayList();
    public final HashSet d = new HashSet();
    public final HashSet e = new HashSet();
    public final HashSet f = new HashSet();
    public final HashSet g = new HashSet();
    public final AtomicInteger h = new AtomicInteger(0);
    public volatile AtomicInteger i = new AtomicInteger(0);

    public py3(ww3 ww3Var, vw3 vw3Var) {
        iv3 iv3VarQgq;
        this.b = ww3Var;
        this.c = vw3Var;
        if (vw3Var.no() && (iv3VarQgq = vw3Var.qgq()) != null) {
            this.j = new iy3(ww3Var, vw3Var.jdl(), iv3VarQgq);
        }
        if (ww3Var.b.qgq() >= vw3Var.qam()) {
            vw3Var.toString();
        }
    }

    public final void a(q04 q04Var) {
        ArrayList arrayList;
        synchronized (this.g) {
            arrayList = new ArrayList(this.g);
            this.g.clear();
        }
        int i = 0;
        try {
            SQLiteDatabase writableDatabase = q04Var.getWritableDatabase();
            StringBuilder sb = new StringBuilder("(");
            String[] strArr = new String[arrayList.size()];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                strArr[i2] = (String) arrayList.get(i2);
                if (i2 > 0) {
                    sb.append(",");
                }
                sb.append("?");
            }
            sb.append(")");
            writableDatabase.execSQL("UPDATE " + this.c.jdl() + " SET upload_retry_count = upload_retry_count+1 WHERE data_id IN " + ((Object) sb), strArr);
            arrayList.size();
        } catch (Throwable unused) {
            iy3 iy3Var = this.j;
            if (iy3Var != null) {
                iy3Var.b(10000, 1);
            }
        }
        synchronized (this.d) {
            try {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    this.d.remove((String) obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x002c A[DONT_GENERATE, EXC_TOP_SPLITTER, PHI: r10
      0x002c: PHI (r10v3 android.database.Cursor) = (r10v2 android.database.Cursor), (r10v6 android.database.Cursor) binds: [B:20:0x003f, B:10:0x002a] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public final int b(q04 q04Var) {
        Cursor cursorQuery;
        try {
            cursorQuery = q04Var.getReadableDatabase().query(this.c.jdl(), new String[]{"count(*)"}, null, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int i = cursorQuery.getInt(0);
                        try {
                            cursorQuery.close();
                        } catch (Exception unused) {
                        }
                        return i;
                    }
                } catch (Throwable unused2) {
                    try {
                        iy3 iy3Var = this.j;
                        if (iy3Var != null) {
                            iy3Var.b(10007, 1);
                        }
                    } finally {
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
            if (cursorQuery != null) {
            }
        } catch (Throwable unused4) {
            cursorQuery = null;
        }
        return 0;
    }

    public final void c() {
        ArrayList arrayList = new ArrayList(this.a.size());
        synchronized (this.a) {
            try {
                int size = this.a.size();
                for (int i = 0; i < size; i++) {
                    gy3 gy3Var = (gy3) this.a.get(i);
                    arrayList.add(gy3Var);
                    gy3Var.wc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.d) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    gy3 gy3Var2 = (gy3) it.next();
                    if (this.d.contains(gy3Var2.wc())) {
                        gy3Var2.toString();
                        it.remove();
                    } else {
                        this.d.add(gy3Var2.wc());
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        arrayList.size();
        if (arrayList.isEmpty()) {
            return;
        }
        d(arrayList, false, new q02(this));
    }

    public final void d(ArrayList arrayList, boolean z, q02 q02Var) {
        arrayList.size();
        this.l = SystemClock.elapsedRealtime();
        this.c.qam(arrayList, new wg(this, z, q02Var));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x018e A[Catch: all -> 0x0195, TRY_LEAVE, TryCatch #5 {all -> 0x0195, blocks: (B:100:0x018a, B:102:0x018e), top: B:121:0x018a }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[Catch: Exception -> 0x019d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x019d, blocks: (B:30:0x00a4, B:97:0x0185, B:107:0x0199), top: B:118:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    public final void e(q04 q04Var, int i) {
        Cursor cursor;
        iy3 iy3Var;
        String str;
        String[] strArr;
        ArrayList arrayList;
        this.h.set(0);
        int i2 = 1;
        try {
            try {
                SQLiteDatabase readableDatabase = q04Var.getReadableDatabase();
                int iJ = (int) (t80.J(true) * this.c.lej());
                if (iJ <= 0) {
                    iJ = 100;
                }
                int i3 = iJ;
                if (this.d.isEmpty()) {
                    str = null;
                    strArr = null;
                } else {
                    StringBuilder sb = new StringBuilder("data_id NOT IN (");
                    ArrayList arrayList2 = new ArrayList();
                    synchronized (this.d) {
                        try {
                            for (String str2 : this.d) {
                                if (!arrayList2.isEmpty()) {
                                    sb.append(",");
                                }
                                sb.append("?");
                                arrayList2.add(str2);
                                if (arrayList2.size() >= i3) {
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    sb.append(")");
                    String string = sb.toString();
                    String[] strArr2 = (String[]) arrayList2.toArray(new String[0]);
                    Arrays.toString(strArr2);
                    str = string;
                    strArr = strArr2;
                }
                Cursor cursorQuery = readableDatabase.query(this.c.jdl(), null, str, strArr, null, null, "priority DESC, create_time DESC", String.valueOf(i3 * i * 2));
                if (cursorQuery != null) {
                    try {
                        if (!cursorQuery.moveToFirst()) {
                            cursorQuery.close();
                            return;
                        }
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("data");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("data_id");
                        int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
                        int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("upload_retry_count");
                        int columnIndexOrThrow5 = cursorQuery.getColumnIndexOrThrow("cypher_type");
                        ArrayList arrayList3 = new ArrayList();
                        int i4 = 0;
                        while (true) {
                            try {
                                String string2 = cursorQuery.getString(columnIndexOrThrow2);
                                synchronized (this.d) {
                                    try {
                                        if (!this.d.contains(string2)) {
                                            this.d.add(string2);
                                            byte[] blob = cursorQuery.getBlob(columnIndexOrThrow);
                                            int i5 = cursorQuery.getInt(columnIndexOrThrow5);
                                            pv3 pv3VarJdl = this.b.b.jdl();
                                            if (pv3VarJdl != null) {
                                                blob = pv3VarJdl.nf(blob, i5);
                                                iy3 iy3Var2 = this.j;
                                                if (iy3Var2 != null) {
                                                    if (i5 == i2) {
                                                        iy3Var2.b(blob != null ? 15 : 16, i2);
                                                    } else {
                                                        iy3Var2.b(blob != null ? 7 : 8, i2);
                                                    }
                                                }
                                            }
                                            if (blob == null) {
                                                synchronized (this.d) {
                                                    this.d.remove(string2);
                                                }
                                            } else {
                                                gy3 gy3VarQam = this.c.qam(string2, blob, cursorQuery.getInt(columnIndexOrThrow3), cursorQuery.getInt(columnIndexOrThrow4));
                                                if (gy3VarQam == null) {
                                                    synchronized (this.d) {
                                                        this.d.remove(string2);
                                                    }
                                                } else {
                                                    arrayList3.add(gy3VarQam);
                                                    if (arrayList3.size() >= i3) {
                                                        d(arrayList3, true, null);
                                                        i4++;
                                                        arrayList = new ArrayList();
                                                        if (i4 >= i) {
                                                            break;
                                                        } else {
                                                            arrayList3 = arrayList;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } catch (Exception unused) {
                                iy3 iy3Var3 = this.j;
                                if (iy3Var3 != null) {
                                    iy3Var3.b(11, 1);
                                }
                            }
                            if (!cursorQuery.moveToNext()) {
                                arrayList = arrayList3;
                                break;
                            }
                            i2 = 1;
                        }
                        if (!arrayList.isEmpty()) {
                            d(arrayList, false, null);
                        }
                    } catch (Throwable unused2) {
                        cursor = cursorQuery;
                        try {
                            iy3Var = this.j;
                            if (iy3Var != null) {
                                iy3Var.b(10005, 1);
                            }
                            if (cursor != null) {
                                cursor.close();
                            }
                        } catch (Throwable th3) {
                            if (cursor != null) {
                                try {
                                    cursor.close();
                                } catch (Exception unused3) {
                                }
                            }
                            throw th3;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception unused4) {
            }
        } catch (Throwable unused5) {
            cursor = null;
            iy3Var = this.j;
            if (iy3Var != null) {
                iy3Var.b(10005, 1);
            }
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009c A[Catch: all -> 0x00aa, LOOP:1: B:37:0x009a->B:38:0x009c, LOOP_END, TryCatch #2 {all -> 0x00aa, blocks: (B:36:0x0096, B:38:0x009c, B:41:0x00ac), top: B:60:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void f(q04 q04Var) {
        ArrayList arrayList;
        int size;
        SQLiteDatabase writableDatabase;
        synchronized (this.f) {
            arrayList = new ArrayList(this.f);
            this.f.clear();
        }
        int i = 0;
        try {
            try {
                writableDatabase = q04Var.getWritableDatabase();
                try {
                    writableDatabase.beginTransaction();
                    HashSet hashSet = new HashSet();
                    StringBuilder sb = new StringBuilder("(");
                    String[] strArr = new String[arrayList.size()];
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        strArr[i2] = (String) arrayList.get(i2);
                        if (i2 > 0) {
                            sb.append(",");
                        }
                        sb.append("?");
                    }
                    sb.append(")");
                    if (writableDatabase.delete(this.c.jdl(), "data_id in ".concat(String.valueOf(sb)), strArr) == 0) {
                        hashSet.addAll(arrayList);
                    }
                    writableDatabase.setTransactionSuccessful();
                    arrayList.size();
                    hashSet.size();
                    hashSet.size();
                    if (writableDatabase.inTransaction()) {
                        writableDatabase.endTransaction();
                    }
                } catch (Throwable unused) {
                    try {
                        iy3 iy3Var = this.j;
                        if (iy3Var != null) {
                            iy3Var.b(10001, 1);
                        }
                        if (writableDatabase != null && writableDatabase.inTransaction()) {
                        }
                        synchronized (this.d) {
                            try {
                                size = arrayList.size();
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    this.d.remove((String) obj);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        if (writableDatabase != null) {
                            try {
                                if (writableDatabase.inTransaction()) {
                                    writableDatabase.endTransaction();
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        throw th2;
                    }
                }
            } catch (Throwable unused3) {
                writableDatabase = null;
            }
        } catch (Exception unused4) {
        }
        synchronized (this.d) {
            size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                this.d.remove((String) obj2);
            }
        }
    }
}
