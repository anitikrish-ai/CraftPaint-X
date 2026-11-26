package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class tt0 implements fy {
    public final File a;
    public final op2 b;
    public final gf1 c;
    public final pt0 d;
    public final AtomicBoolean e;
    public final d02 f;

    public tt0(File file, op2 op2Var, gf1 gf1Var, pt0 pt0Var) {
        op2Var.getClass();
        gf1Var.getClass();
        this.a = file;
        this.b = op2Var;
        this.c = gf1Var;
        this.d = pt0Var;
        this.e = new AtomicBoolean(false);
        this.f = new d02();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:58:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(aa0 aa0Var, e50 e50Var) throws Throwable {
        rt0 rt0Var;
        boolean zF;
        Throwable th;
        nt0 nt0Var;
        tt0 tt0Var;
        boolean z;
        if (e50Var instanceof rt0) {
            rt0Var = (rt0) e50Var;
            int i = rt0Var.w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rt0Var.w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rt0Var = new rt0(this, e50Var);
            }
        } else {
            rt0Var = new rt0(this, e50Var);
        }
        Object obj = rt0Var.u;
        int i2 = rt0Var.w;
        if (i2 == 0) {
            i80.D(obj);
            if (this.e.get()) {
                bq.k("StorageConnection has already been disposed.");
                return null;
            }
            zF = this.f.f();
            try {
                nt0 nt0Var2 = new nt0(this.a, this.b);
                try {
                    Object objValueOf = Boolean.valueOf(zF);
                    rt0Var.r = this;
                    rt0Var.s = nt0Var2;
                    rt0Var.t = zF;
                    rt0Var.w = 1;
                    Object objInvoke = aa0Var.invoke(nt0Var2, objValueOf, rt0Var);
                    Object obj2 = d60.a;
                    if (objInvoke == obj2) {
                        return obj2;
                    }
                    tt0Var = this;
                    z = zF;
                    obj = objInvoke;
                    nt0Var = nt0Var2;
                    nt0Var.close();
                    th = null;
                    if (th != null) {
                        throw th;
                    }
                    if (z) {
                        tt0Var.f.h(null);
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    nt0Var = nt0Var2;
                    nt0Var.close();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = rt0Var.t;
            nt0Var = rt0Var.s;
            tt0Var = rt0Var.r;
            try {
                i80.D(obj);
                try {
                    nt0Var.close();
                    th = null;
                } catch (Throwable th4) {
                    th = th4;
                }
                if (th != null) {
                    if (z) {
                        tt0Var.f.h(null);
                    }
                    return obj;
                }
                try {
                    throw th;
                } catch (Throwable th5) {
                    th = th5;
                    zF = z;
                    this = tt0Var;
                }
            } catch (Throwable th6) {
                zF = z;
                this = tt0Var;
                th = th6;
                try {
                    nt0Var.close();
                    throw th;
                } catch (Throwable th7) {
                    co4.d(th, th7);
                    throw th;
                }
            }
        }
        if (zF) {
            this.f.h(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d3 A[Catch: all -> 0x010e, IOException -> 0x0110, TRY_ENTER, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d9 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e1 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6 A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ed A[Catch: all -> 0x010e, IOException -> 0x0110, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x011b A[Catch: all -> 0x010e, IOException -> 0x0110, TRY_ENTER, TRY_LEAVE, TryCatch #4 {IOException -> 0x0110, blocks: (B:43:0x00d3, B:45:0x00d9, B:47:0x00e1, B:51:0x00ed, B:52:0x010d, B:48:0x00e6, B:59:0x011b, B:66:0x0128, B:65:0x0125), top: B:84:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x00ed, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(pa0 pa0Var, e50 e50Var) {
        st0 st0Var;
        File file;
        Mutex mutex;
        z11 z11Var;
        fu0 fu0Var;
        Throwable th;
        fu0 fu0Var2;
        tt0 tt0Var;
        File file2;
        File file3;
        boolean zRenameTo;
        if (e50Var instanceof st0) {
            st0Var = (st0) e50Var;
            int i = st0Var.x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                st0Var.x = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                st0Var = new st0(this, e50Var);
            }
        } else {
            st0Var = new st0(this, e50Var);
        }
        Object obj = st0Var.v;
        int i2 = st0Var.x;
        d60 d60Var = d60.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            i80.D(obj);
                            if (this.e.get()) {
                                bq.k("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file4 = this.a;
                            File parentFile = file4.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    bq.m(zn0.i(file4, "Unable to create parent directories of "));
                                    return null;
                                }
                            }
                            st0Var.r = this;
                            st0Var.s = pa0Var;
                            d02 d02Var = this.f;
                            st0Var.t = d02Var;
                            st0Var.x = 1;
                            if (d02Var.e(st0Var) != d60Var) {
                                mutex = d02Var;
                                z11Var = pa0Var;
                            }
                            return d60Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                bq.k("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fu0Var2 = st0Var.u;
                            File file5 = (File) st0Var.t;
                            mutex = (Mutex) st0Var.s;
                            tt0Var = st0Var.r;
                            try {
                                i80.D(obj);
                                file2 = file5;
                                try {
                                    fu0Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    file3 = tt0Var.a;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        zRenameTo = ia.h(file2, file3);
                                    } else {
                                        zRenameTo = file2.renameTo(file3);
                                    }
                                    if (zRenameTo) {
                                        throw new IOException("Unable to rename " + file2 + " to " + tt0Var.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((d02) mutex).h(null);
                                return sc3.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    fu0Var2.close();
                                } catch (Throwable th4) {
                                    co4.d(th, th4);
                                }
                                throw th;
                            }
                        }
                        Mutex mutex2 = (Mutex) st0Var.t;
                        z11 z11Var2 = (z11) st0Var.s;
                        tt0 tt0Var2 = st0Var.r;
                        i80.D(obj);
                        mutex = mutex2;
                        this = tt0Var2;
                        z11Var = z11Var2;
                        st0Var.r = this;
                        st0Var.s = mutex;
                        st0Var.t = file;
                        st0Var.u = fu0Var;
                        st0Var.x = 2;
                        if (z11Var.invoke(fu0Var, st0Var) != d60Var) {
                            tt0Var = this;
                            file2 = file;
                            fu0Var2 = fu0Var;
                            fu0Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                file3 = tt0Var.a;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    zRenameTo = ia.h(file2, file3);
                                } else {
                                    zRenameTo = file2.renameTo(file3);
                                }
                                if (zRenameTo) {
                                    throw new IOException("Unable to rename " + file2 + " to " + tt0Var.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                }
                            }
                            ((d02) mutex).h(null);
                            return sc3.a;
                        }
                        return d60Var;
                    } catch (Throwable th5) {
                        th = th5;
                        fu0Var2 = fu0Var;
                        fu0Var2.close();
                        throw th;
                    }
                    op2 op2Var = this.b;
                    op2Var.getClass();
                    fu0Var = new fu0(file, op2Var);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.a.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                ((d02) mutex).h(null);
                throw th6;
            }
        } catch (IOException e2) {
            e = e2;
            file = pa0Var;
        }
    }

    @Override // defpackage.fy
    public final void close() {
        this.e.set(true);
        this.d.invoke();
    }
}
