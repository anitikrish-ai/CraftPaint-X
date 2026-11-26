package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteFullException;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ww3 implements Handler.Callback, iz3 {
    public final Context a;
    public final fv3 b;
    public volatile q04 d;
    public volatile Handler e;
    public volatile Handler f;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public volatile boolean g = false;

    public ww3(Context context, fv3 fv3Var) {
        this.a = context;
        this.b = fv3Var;
        fv3Var.nf(true);
        for (Map.Entry<Class<? extends gy3>, vw3> entry : fv3Var.wc().entrySet()) {
            Class<? extends gy3> key = entry.getKey();
            this.c.put(key, new py3(this, entry.getValue()));
            Objects.toString(key);
        }
        new qw3(this, 0).start();
        new qw3(this, 1).start();
    }

    public static void d(ww3 ww3Var) {
        if (ww3Var.e == null || ww3Var.f == null) {
            return;
        }
        for (py3 py3Var : ww3Var.c.values()) {
            try {
                q04 q04VarC = ww3Var.c();
                iy3 iy3Var = py3Var.j;
                vw3 vw3Var = py3Var.c;
                long jWc = vw3Var.wc();
                if (jWc > 0) {
                    try {
                        int iDelete = q04VarC.getWritableDatabase().delete(vw3Var.jdl(), "create_time < ?", new String[]{String.valueOf(System.currentTimeMillis() - jWc)});
                        if (iDelete > 0 && iy3Var != null) {
                            iy3Var.b(4, iDelete);
                        }
                    } catch (Throwable unused) {
                        if (iy3Var != null) {
                            iy3Var.b(10003, 1);
                        }
                    }
                }
                ww3Var.f(py3Var, false);
                iy3 iy3Var2 = py3Var.j;
                if (iy3Var2 != null) {
                    iy3Var2.c(ww3Var.e.getLooper(), py3Var);
                }
            } catch (Exception unused2) {
            }
        }
        ww3Var.g = true;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x012b A[Catch: Exception -> 0x0146, PHI: r8
      0x012b: PHI (r8v8 android.database.sqlite.SQLiteDatabase) = (r8v7 android.database.sqlite.SQLiteDatabase), (r8v9 android.database.sqlite.SQLiteDatabase) binds: [B:64:0x0129, B:73:0x0143] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #17 {Exception -> 0x0146, blocks: (B:63:0x0125, B:65:0x012b, B:72:0x013f), top: B:161:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x023d: IF  (r8 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:149:0x0248 (LINE:574), block:B:145:0x023d */
    public final void a(py3 py3Var) {
        ArrayList arrayList;
        SQLiteDatabase sQLiteDatabase;
        boolean z;
        boolean z2;
        HashSet<String> hashSet;
        SQLiteDatabase sQLiteDatabase2;
        boolean z3;
        SQLiteDatabase writableDatabase;
        int iLej;
        if (py3Var.a.size() == 0) {
            Objects.toString(py3Var.c);
            return;
        }
        fv3 fv3Var = this.b;
        q04 q04VarC = c();
        synchronized (py3Var.a) {
            arrayList = new ArrayList(py3Var.a);
        }
        int i = 1;
        try {
            try {
                if (arrayList.isEmpty()) {
                    z2 = true;
                    z = false;
                } else {
                    try {
                        writableDatabase = q04VarC.getWritableDatabase();
                        try {
                            try {
                                writableDatabase.beginTransaction();
                                if (py3Var.k == null) {
                                    py3Var.k = writableDatabase.compileStatement("INSERT OR REPLACE INTO " + py3Var.c.jdl() + "(data_id,data,priority,upload_retry_count,create_time,cypher_type) VALUES (?,?,?,?,?,?)");
                                }
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    try {
                                        gy3 gy3Var = (gy3) arrayList.get(i2);
                                        byte[] bArrSh = gy3Var.sh();
                                        if (bArrSh == null || bArrSh.length == 0) {
                                            gy3Var.toString();
                                            iy3 iy3Var = py3Var.j;
                                            if (iy3Var != null) {
                                                iy3Var.b(9, 1);
                                            }
                                        } else {
                                            pv3 pv3VarJdl = fv3Var.jdl();
                                            if (pv3VarJdl != null) {
                                                iLej = fv3Var.lej();
                                                byte[] bArrQam = pv3VarJdl.qam(bArrSh, iLej);
                                                iy3 iy3Var2 = py3Var.j;
                                                if (bArrQam != null) {
                                                    if (iy3Var2 != null) {
                                                        if (iLej == i) {
                                                            iy3Var2.b(13, i);
                                                        } else {
                                                            iy3Var2.b(5, i);
                                                        }
                                                    }
                                                    bArrSh = bArrQam;
                                                } else {
                                                    if (iy3Var2 != null) {
                                                        if (iLej == i) {
                                                            iy3Var2.b(14, i);
                                                        } else {
                                                            iy3Var2.b(6, i);
                                                        }
                                                    }
                                                    iLej = -1;
                                                }
                                            } else {
                                                iLej = -1;
                                            }
                                            py3Var.k.clearBindings();
                                            py3Var.k.bindString(i, gy3Var.wc());
                                            py3Var.k.bindBlob(2, bArrSh);
                                            py3Var.k.bindLong(3, gy3Var.nf());
                                            py3Var.k.bindLong(4, gy3Var.jdl());
                                            py3Var.k.bindLong(5, gy3Var.qam());
                                            py3Var.k.bindLong(6, iLej);
                                            py3Var.k.executeInsert();
                                            gy3Var.wc();
                                        }
                                    } catch (Exception unused) {
                                        iy3 iy3Var3 = py3Var.j;
                                        if (iy3Var3 != null) {
                                            iy3Var3.b(12, 1);
                                        }
                                    }
                                    i2++;
                                    i = 1;
                                }
                                writableDatabase.setTransactionSuccessful();
                                arrayList.size();
                                try {
                                    if (writableDatabase.inTransaction()) {
                                        writableDatabase.endTransaction();
                                    }
                                } catch (Exception unused2) {
                                }
                                z = true;
                            } catch (SQLiteFullException unused3) {
                                arrayList.size();
                                iy3 iy3Var4 = py3Var.j;
                                if (iy3Var4 != null) {
                                    iy3Var4.b(10006, 1);
                                }
                                if (writableDatabase != null && writableDatabase.inTransaction()) {
                                    writableDatabase.endTransaction();
                                }
                                z = false;
                            }
                        } catch (Throwable unused4) {
                            iy3 iy3Var5 = py3Var.j;
                            if (iy3Var5 != null) {
                                iy3Var5.b(10004, 1);
                            }
                            if (writableDatabase != null && writableDatabase.inTransaction()) {
                                writableDatabase.endTransaction();
                            }
                            z = false;
                        }
                    } catch (SQLiteFullException unused5) {
                        writableDatabase = null;
                    } catch (Throwable unused6) {
                        writableDatabase = null;
                    }
                    if (z) {
                        py3Var.m = SystemClock.elapsedRealtime();
                        py3Var.h.addAndGet(arrayList.size());
                        synchronized (py3Var.a) {
                            py3Var.a.removeAll(arrayList);
                            arrayList.size();
                        }
                        if (py3Var.e.isEmpty()) {
                            z2 = true;
                        } else {
                            synchronized (py3Var.e) {
                                hashSet = new HashSet(py3Var.e);
                                py3Var.e.clear();
                            }
                            try {
                                SQLiteDatabase writableDatabase2 = q04VarC.getWritableDatabase();
                                try {
                                    writableDatabase2.beginTransaction();
                                    HashSet hashSet2 = new HashSet();
                                    for (String str : hashSet) {
                                        if (writableDatabase2.delete(py3Var.c.jdl(), "data_id = ?", new String[]{str}) == 0) {
                                            hashSet2.add(str);
                                        }
                                    }
                                    writableDatabase2.setTransactionSuccessful();
                                    hashSet.size();
                                    hashSet2.size();
                                    try {
                                        if (writableDatabase2.inTransaction()) {
                                            writableDatabase2.endTransaction();
                                        }
                                    } catch (Exception unused7) {
                                    }
                                    z2 = true;
                                } catch (Throwable unused8) {
                                    sQLiteDatabase2 = writableDatabase2;
                                    try {
                                        iy3 iy3Var6 = py3Var.j;
                                        if (iy3Var6 != null) {
                                            z2 = true;
                                            iy3Var6.b(10002, 1);
                                        } else {
                                            z2 = true;
                                        }
                                        if (sQLiteDatabase2 != null) {
                                            try {
                                                if (sQLiteDatabase2.inTransaction()) {
                                                    sQLiteDatabase2.endTransaction();
                                                }
                                            } catch (Exception unused9) {
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (sQLiteDatabase2 != null) {
                                            try {
                                                if (sQLiteDatabase2.inTransaction()) {
                                                    sQLiteDatabase2.endTransaction();
                                                }
                                            } catch (Exception unused10) {
                                            }
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable unused11) {
                                sQLiteDatabase2 = null;
                            }
                        }
                    } else {
                        z2 = true;
                    }
                }
            } catch (Throwable th2) {
                if (sQLiteDatabase != null) {
                    try {
                        if (sQLiteDatabase.inTransaction()) {
                            sQLiteDatabase.endTransaction();
                        }
                    } catch (Exception unused12) {
                    }
                }
                throw th2;
            }
        } catch (Exception unused13) {
        }
        Objects.toString(py3Var.c);
        if (this.e != null) {
            if (!z) {
                c();
                py3Var.c();
                return;
            }
            boolean z4 = (this.e.hasMessages(1002, py3Var) || !py3Var.d.isEmpty()) ? false : z2;
            if (z4 || !py3Var.n || py3Var.h.get() < py3Var.c.xi()) {
                z3 = false;
            } else {
                Objects.toString(py3Var.c);
                z3 = z2;
                z4 = z3;
            }
            if (z4) {
                f(py3Var, z3);
            }
        }
    }

    public final void b(gy3 gy3Var) {
        sv3 sv3VarNf = this.b.nf();
        ExecutorService executorServiceQam = sv3VarNf != null ? sv3VarNf.qam() : null;
        if (executorServiceQam == null) {
            if (hy3.a == null) {
                synchronized (hy3.class) {
                    try {
                        if (hy3.a == null) {
                            hy3.a = new ThreadPoolExecutor(1, 2, 60L, TimeUnit.SECONDS, new PriorityBlockingQueue(), new ff0(1));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            executorServiceQam = hy3.a;
        }
        Objects.toString(gy3Var);
        executorServiceQam.execute(new sw3(this, gy3Var.no(), gy3Var));
    }

    public final q04 c() {
        if (this.d == null) {
            synchronized (this) {
                try {
                    if (this.d == null) {
                        this.d = this.b.nih() ? new jz3(this.a, this, this.b) : new aw3(this.a, this, this.b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.d;
    }

    public final void e(gy3 gy3Var, boolean z) {
        int size;
        char c;
        Handler handler;
        Objects.toString(gy3Var);
        py3 py3Var = (py3) this.c.get(gy3Var.getClass());
        if (py3Var == null) {
            return;
        }
        synchronized (py3Var.a) {
            py3Var.a.add(gy3Var);
            size = py3Var.a.size();
        }
        if (gy3Var.nf() == 1) {
            c = 6;
        } else {
            int iJ = (int) (t80.J(true) * py3Var.c.nih());
            if (iJ <= 0) {
                iJ = 1;
            }
            c = size % iJ == 0 ? (char) 2 : (char) 1;
        }
        if ((c & 4) == 4 && this.b.qam()) {
            gy3Var.toString();
            c();
            String strWc = gy3Var.wc();
            synchronized (py3Var.d) {
                try {
                    if (!py3Var.d.contains(strWc)) {
                        py3Var.d.add(strWc);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(gy3Var);
                        arrayList.size();
                        if (!arrayList.isEmpty()) {
                            py3Var.d(arrayList, false, new q02(py3Var));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = c & 2;
        Handler handler2 = this.f;
        if (i == 2) {
            if (handler2 != null) {
                this.f.removeMessages(1001, py3Var);
            }
            if (z) {
                a(py3Var);
            } else {
                this.f.sendMessage(this.f.obtainMessage(1001, py3Var));
            }
        } else if (handler2 != null && !this.f.hasMessages(1001, py3Var)) {
            Handler handler3 = this.f;
            Message messageObtainMessage = this.f.obtainMessage(1001, py3Var);
            long J = (long) (t80.J(true) * py3Var.c.dvi());
            if (J <= 0) {
                J = 100;
            }
            handler3.sendMessageDelayed(messageObtainMessage, J);
            py3Var.c.dvi();
            t80.J(true);
        }
        iy3 iy3Var = py3Var.j;
        if (iy3Var == null || (handler = iy3Var.f) == null || handler.hasMessages(10000)) {
            return;
        }
        iy3Var.f.sendEmptyMessageDelayed(10000, 60000L);
    }

    public final void f(py3 py3Var, boolean z) {
        long jMin = 0;
        if (!z) {
            long jQam = py3Var.c.qam();
            long J = (long) (t80.J(false) * jQam);
            long jNf = py3Var.c.nf();
            if (jNf >= jQam) {
                jQam = jNf;
            }
            if (J <= 0 || J > jQam) {
                J = 15000;
            }
            if (py3Var.i.get() == 0) {
                jMin = J;
            } else {
                jMin = Math.min(jQam, ((long) py3Var.i.get()) * J);
                py3Var.i.get();
            }
        }
        this.e.removeMessages(1002, py3Var);
        this.e.sendMessageDelayed(this.e.obtainMessage(1002, py3Var), jMin);
        Objects.toString(py3Var.c);
    }

    public final void g(py3 py3Var, boolean z, boolean z2, boolean z3) {
        if (z2 && !z) {
            Objects.toString(py3Var.c);
            return;
        }
        if (z2 && z3) {
            Objects.toString(py3Var.c);
        } else if (this.e.hasMessages(1002, py3Var)) {
            return;
        }
        f(py3Var, z2 && z);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (rq.t) {
            try {
                switch (message.what) {
                    case 1001:
                        a((py3) message.obj);
                        break;
                    case 1002:
                        ((py3) message.obj).e(c(), this.b.xi());
                        return true;
                    case 1003:
                        ((py3) message.obj).f(c());
                        return true;
                    case 1004:
                        ((py3) message.obj).a(c());
                        return true;
                    default:
                        break;
                }
            } catch (Exception unused) {
            }
        }
        return true;
    }
}
