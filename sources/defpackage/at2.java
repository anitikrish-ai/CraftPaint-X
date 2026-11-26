package defpackage;

import android.database.SQLException;
import android.os.ConditionVariable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.database.DatabaseIOException;
import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class at2 {
    public static final HashSet j = new HashSet();
    public final File a;
    public final hk1 b;
    public final rb c;
    public final y45 d;
    public final HashMap e;
    public final Random f;
    public final boolean g;
    public long h;
    public Cache$CacheException i;

    public at2(File file, hk1 hk1Var, cx2 cx2Var) {
        boolean zAdd;
        rb rbVar = new rb();
        rbVar.a = new HashMap();
        rbVar.b = new SparseArray();
        rbVar.c = new SparseBooleanArray();
        rbVar.d = new SparseBooleanArray();
        sp2 sp2Var = cx2Var != null ? new sp2(cx2Var) : null;
        vi viVar = new vi(new File(file, "cached_content_index.exi"));
        if (sp2Var != null) {
            rbVar.e = sp2Var;
            rbVar.f = viVar;
        } else {
            int i = se3.a;
            rbVar.e = viVar;
            rbVar.f = sp2Var;
        }
        y45 y45Var = cx2Var != null ? new y45(cx2Var, 2) : null;
        synchronized (at2.class) {
            zAdd = j.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            bq.k(zn0.i(file, "Another SimpleCache instance uses the folder: "));
            throw null;
        }
        this.a = file;
        this.b = hk1Var;
        this.c = rbVar;
        this.d = y45Var;
        this.e = new HashMap();
        this.f = new Random();
        hk1Var.getClass();
        this.g = true;
        this.h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new xb0(this, conditionVariable).start();
        conditionVariable.block();
    }

    public static void a(at2 at2Var) {
        long j2;
        y45 y45Var = at2Var.d;
        rb rbVar = at2Var.c;
        File file = at2Var.a;
        if (!file.exists()) {
            try {
                e(file);
            } catch (Cache$CacheException e) {
                at2Var.i = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            uo3.r(str);
            at2Var.i = new Cache$CacheException(str);
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                j2 = -1;
                break;
            }
            File file2 = fileArrListFiles[i];
            String name = file2.getName();
            if (name.endsWith(".uid")) {
                try {
                    j2 = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                    break;
                } catch (NumberFormatException unused) {
                    uo3.r("Malformed UID file: " + file2);
                    file2.delete();
                }
            }
            i++;
        }
        at2Var.h = j2;
        if (j2 == -1) {
            try {
                long jNextLong = new SecureRandom().nextLong();
                long j3 = 0;
                long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
                File file3 = new File(file, my.y(Long.toString(jAbs, 16), ".uid"));
                if (file3.createNewFile()) {
                    j3 = jAbs;
                } else {
                    bq.m(zn0.i(file3, "Failed to create UID file: "));
                }
                at2Var.h = j3;
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                uo3.s(str2, e2);
                at2Var.i = new Cache$CacheException(str2, e2);
                return;
            }
        }
        try {
            rbVar.D(at2Var.h);
            if (y45Var != null) {
                y45Var.t(at2Var.h);
                HashMap mapP = y45Var.p();
                at2Var.g(file, true, fileArrListFiles, mapP);
                y45Var.E(mapP.keySet());
            } else {
                at2Var.g(file, true, fileArrListFiles, null);
            }
            zc3 it = bc1.r(((HashMap) rbVar.a).keySet()).iterator();
            while (it.hasNext()) {
                rbVar.G((String) it.next());
            }
            try {
                rbVar.J();
            } catch (IOException e3) {
                uo3.s("Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            uo3.s(str3, e4);
            at2Var.i = new Cache$CacheException(str3, e4);
        }
    }

    public static void e(File file) throws Cache$CacheException {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        uo3.r(str);
        throw new Cache$CacheException(str);
    }

    public final void b(bt2 bt2Var) {
        String str = bt2Var.a;
        this.c.A(str).c.add(bt2Var);
        ArrayList arrayList = (ArrayList) this.e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((hk1) arrayList.get(size)).b(this, bt2Var);
            }
        }
        this.b.b(this, bt2Var);
    }

    public final synchronized void c(String str, y45 y45Var) {
        d();
        rb rbVar = this.c;
        is isVarA = rbVar.A(str);
        tc0 tc0Var = isVarA.e;
        tc0 tc0VarB = tc0Var.b(y45Var);
        isVarA.e = tc0VarB;
        if (!tc0VarB.equals(tc0Var)) {
            ((js) rbVar.e).a(isVarA);
        }
        try {
            this.c.J();
        } catch (IOException e) {
            throw new Cache$CacheException(e);
        }
    }

    public final synchronized void d() {
        Cache$CacheException cache$CacheException = this.i;
        if (cache$CacheException != null) {
            throw cache$CacheException;
        }
    }

    public final synchronized tc0 f(String str) {
        is isVarZ;
        isVarZ = this.c.z(str);
        return isVarZ != null ? isVarZ.e : tc0.c;
    }

    public final void g(File file, boolean z, File[] fileArr, Map map) {
        long j2;
        long j3;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (z && name.indexOf(46) == -1) {
                g(file2, false, file2.listFiles(), map);
            } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                fs fsVar = map != null ? (fs) map.remove(name) : null;
                if (fsVar != null) {
                    j2 = fsVar.a;
                    j3 = fsVar.b;
                } else {
                    j2 = -1;
                    j3 = -9223372036854775807L;
                }
                bt2 bt2VarB = bt2.b(file2, j2, j3, this.c);
                if (bt2VarB != null) {
                    b(bt2VarB);
                } else {
                    file2.delete();
                }
            }
        }
    }

    public final synchronized void h(bt2 bt2Var) {
        is isVarZ = this.c.z(bt2Var.a);
        isVarZ.getClass();
        long j2 = bt2Var.b;
        ArrayList arrayList = isVarZ.d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((hs) arrayList.get(i)).a == j2) {
                arrayList.remove(i);
                this.c.G(isVarZ.b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    public final void i(bt2 bt2Var) {
        String str = bt2Var.a;
        long j2 = bt2Var.c;
        File file = bt2Var.e;
        rb rbVar = this.c;
        is isVarZ = rbVar.z(str);
        if (isVarZ == null || !isVarZ.c.remove(bt2Var)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        y45 y45Var = this.d;
        if (y45Var != null) {
            file.getClass();
            String name = file.getName();
            try {
                ((String) y45Var.c).getClass();
                try {
                    ((cx2) y45Var.b).getWritableDatabase().delete((String) y45Var.c, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (IOException unused) {
                ve1.r("Failed to remove file index entry for: ", name);
            }
        }
        rbVar.G(isVarZ.b);
        ArrayList arrayList = (ArrayList) this.e.get(bt2Var.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                hk1 hk1Var = (hk1) arrayList.get(size);
                hk1Var.b.remove(bt2Var);
                hk1Var.c -= j2;
            }
        }
        hk1 hk1Var2 = this.b;
        hk1Var2.b.remove(bt2Var);
        hk1Var2.c -= j2;
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(((HashMap) this.c.a).values()).iterator();
        while (it.hasNext()) {
            for (bt2 bt2Var : ((is) it.next()).c) {
                File file = bt2Var.e;
                file.getClass();
                if (file.length() != bt2Var.c) {
                    arrayList.add(bt2Var);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            i((bt2) arrayList.get(i));
        }
    }

    public final synchronized bt2 k(String str, long j2, long j3) {
        long j4;
        bt2 bt2VarB;
        d();
        is isVarZ = this.c.z(str);
        if (isVarZ != null) {
            j4 = j2;
            while (true) {
                bt2VarB = isVarZ.b(j4, j3);
                if (!bt2VarB.d) {
                    break;
                }
                File file = bt2VarB.e;
                file.getClass();
                if (file.length() == bt2VarB.c) {
                    break;
                }
                j();
            }
        } else {
            j4 = j2;
            bt2VarB = new bt2(str, j4, j3, -9223372036854775807L, null);
        }
        if (bt2VarB.d) {
            return l(str, bt2VarB);
        }
        is isVarA = this.c.A(str);
        long j5 = bt2VarB.c;
        ArrayList arrayList = isVarA.d;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                arrayList.add(new hs(j4, j5));
                return bt2VarB;
            }
            hs hsVar = (hs) arrayList.get(i);
            long j6 = hsVar.a;
            if (j6 <= j4) {
                long j7 = hsVar.b;
                if (j7 == -1 || j6 + j7 > j4) {
                    break;
                }
                i++;
            } else {
                if (j5 == -1 || j4 + j5 > j6) {
                    break;
                }
                i++;
            }
        }
        return null;
    }

    public final bt2 l(String str, bt2 bt2Var) {
        boolean z;
        File file;
        long j2 = bt2Var.c;
        File file2 = bt2Var.e;
        if (!this.g) {
            return bt2Var;
        }
        file2.getClass();
        String name = file2.getName();
        long j3 = bt2Var.c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        y45 y45Var = this.d;
        if (y45Var != null) {
            try {
                y45Var.F(name, j3, jCurrentTimeMillis);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                uo3.L("Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        is isVarZ = this.c.z(str);
        isVarZ.getClass();
        TreeSet treeSet = isVarZ.c;
        hy3.t(treeSet.remove(bt2Var));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileC = bt2.c(parentFile, isVarZ.a, bt2Var.b, jCurrentTimeMillis);
            if (file2.renameTo(fileC)) {
                file = fileC;
            } else {
                uo3.L("Failed to rename " + file2 + " to " + fileC);
                file = file2;
            }
        } else {
            file = file2;
        }
        hy3.t(bt2Var.d);
        bt2 bt2Var2 = new bt2(bt2Var.a, bt2Var.b, bt2Var.c, jCurrentTimeMillis, file);
        treeSet.add(bt2Var2);
        ArrayList arrayList = (ArrayList) this.e.get(bt2Var.a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                hk1 hk1Var = (hk1) arrayList.get(size);
                hk1Var.b.remove(bt2Var);
                hk1Var.c -= j2;
                hk1Var.b(this, bt2Var2);
            }
        }
        hk1 hk1Var2 = this.b;
        hk1Var2.b.remove(bt2Var);
        hk1Var2.c -= j2;
        hk1Var2.b(this, bt2Var2);
        return bt2Var2;
    }
}
