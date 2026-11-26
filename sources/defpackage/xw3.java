package defpackage;

import com.bytedance.sdk.component.nf.qam.dvi;
import com.bytedance.sdk.component.nf.qam.oe;
import com.bytedance.sdk.component.utils.no;
import com.bytedance.sdk.openadsdk.gow.lej;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class xw3 {
    public final xv3 a;
    public final File c;
    public final File d;
    public volatile boolean b = false;
    public final ArrayList e = new ArrayList();
    public volatile boolean f = false;

    public xw3(xv3 xv3Var) {
        this.c = null;
        this.d = null;
        this.a = xv3Var;
        this.c = be5.z(xv3Var.jdl(), xv3Var.xp());
        this.d = be5.v(xv3Var.jdl(), xv3Var.xp());
    }

    public static void c(xw3 xw3Var, Closeable closeable) {
        xw3Var.getClass();
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception e) {
                lej.qam(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "WOIihgY=", 265);
            }
        }
    }

    public static void d(xw3 xw3Var, xv3 xv3Var, int i, String str) {
        synchronized (zx3.class) {
            try {
                ArrayList arrayList = xw3Var.e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zx3 zx3Var = (zx3) obj;
                    if (zx3Var != null) {
                        zx3Var.qam(xv3Var, i, str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void f(xw3 xw3Var) {
        File file = xw3Var.d;
        File file2 = xw3Var.c;
        try {
            if (file2.renameTo(file)) {
                return;
            }
            throw new IOException("Error renaming file " + file2 + " to " + file + " for completion!");
        } catch (Throwable th) {
            lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "XvYoliCzZNeMT8NYiA==", 331);
            th.getMessage();
        }
    }

    public final boolean a() {
        if (this.d.exists()) {
            return true;
        }
        xv3 xv3Var = this.a;
        if (!xv3Var.mug()) {
            File file = this.c;
            if (file.length() >= xv3Var.wc()) {
                return true;
            }
            if (xv3Var.sh() > 0 && file.length() >= xv3Var.sh()) {
                return true;
            }
        }
        return false;
    }

    public final void b(xv3 xv3Var, int i) {
        synchronized (zx3.class) {
            try {
                ArrayList arrayList = this.e;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    zx3 zx3Var = (zx3) obj;
                    if (zx3Var != null) {
                        zx3Var.qam(xv3Var, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(zx3 zx3Var) {
        File[] fileArrListFiles;
        if (this.f) {
            synchronized (zx3.class) {
                this.e.add(zx3Var);
            }
            return;
        }
        this.e.add(zx3Var);
        boolean z = true;
        if (j80.q && !a()) {
            try {
                File parentFile = new File(this.a.jdl()).getParentFile();
                if (parentFile != null && (fileArrListFiles = parentFile.listFiles(new rw3())) != null) {
                    String strXp = this.a.xp();
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(this.a.jdl())) {
                            File file2 = new File(file, strXp);
                            if (file2.exists() && file2.length() > 0) {
                                File fileXb = this.a.xb();
                                boolean zQam = no.qam(file2, fileXb);
                                file2.getAbsolutePath();
                                fileXb.getAbsolutePath();
                                if (!zQam) {
                                    break;
                                }
                                this.a.sh(true);
                                break;
                            }
                        }
                    }
                }
            } catch (Exception e) {
                lej.qam(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M=", "aessmQ+lX86ET9htnhSsJ1rq", "XvYolhaobPeST/tSjRWJLnXhObAbtXrT", 107);
                e.getMessage();
            }
        }
        if (a()) {
            this.a.qgq(1);
            b(this.a, 200);
            vv3.a(this.a);
            return;
        }
        this.f = true;
        this.a.qgq(0);
        xv3 xv3Var = this.a;
        dvi.qam qamVarLej = wv3.a() != null ? wv3.a().lej() : new dvi.qam("v_preload");
        long jBb = xv3Var.bb();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        qamVarLej.qam(jBb, timeUnit).nf(xv3Var.vpf(), timeUnit).lej(xv3Var.jgs(), timeUnit);
        dvi dviVarQam = qamVarLej.qam();
        oe.qam qamVar = new oe.qam();
        long length = this.c.length();
        int iWc = xv3Var.wc();
        boolean zMug = xv3Var.mug();
        int iSh = xv3Var.sh();
        if (iSh <= 0) {
            z = zMug;
        } else if (iSh < xv3Var.oe()) {
            z = zMug;
            iWc = iSh;
        }
        qamVar.qam("videoPreload").qam(6);
        if (z) {
            qamVar.qam("RANGE", "bytes=" + length + "-").nf(xv3Var.rmk()).qam().nf();
        } else {
            qamVar.qam("RANGE", "bytes=" + length + "-" + iWc).nf(xv3Var.rmk()).qam().nf();
        }
        dviVarQam.qam(qamVar.nf()).qam(new rw(this, length, 7));
    }
}
