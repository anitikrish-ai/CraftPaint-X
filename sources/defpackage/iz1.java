package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes.dex */
public final class iz1 implements gf1 {
    public final r50 a;
    public final File b;
    public final mv c;
    public final String d;
    public final String e;
    public final String f;
    public final d02 g;
    public final r13 h;
    public final r13 i;

    public iz1(r50 r50Var, File file) {
        r50Var.getClass();
        file.getClass();
        this.a = r50Var;
        this.b = file;
        Object obj = kz1.b;
        this.c = of1.f(new jv(file, null, 9));
        this.d = ".lock";
        this.e = ".version";
        this.f = "fcntl failed: EAGAIN";
        this.g = new d02();
        this.h = new r13(new fz1(this, 2));
        this.i = new r13(new fz1(this, 1));
    }

    public static final void f(iz1 iz1Var, File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                bq.m(zn0.i(file, "Unable to create parent directories of "));
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // defpackage.gf1
    public final Object a(pa0 pa0Var) {
        if (this.i.b == sl0.q) {
            return be5.G(this.a, new ez1(this, null, 1), pa0Var);
        }
        return new Integer(tr2.b.nativeIncrementAndGetCounterValue(((tr2) this.i.getValue()).a));
    }

    @Override // defpackage.gf1
    public final qw0 b() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc A[Catch: all -> 0x00e0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f7 A[Catch: all -> 0x00e0, TRY_ENTER, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [z11] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [d02] */
    /* JADX WARN: Type inference failed for: r2v13, types: [d02] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [d02] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [hz1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [d02] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // defpackage.gf1
    public final Object c(z11 z11Var, e50 e50Var) throws Throwable {
        ?? hz1Var;
        ?? r1;
        ?? r2;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
        ?? r3;
        ?? r4;
        if (e50Var instanceof hz1) {
            hz1 hz1Var2 = (hz1) e50Var;
            int i = hz1Var2.x;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hz1Var2.x = i - LinearLayoutManager.INVALID_OFFSET;
                hz1Var = hz1Var2;
            } else {
                hz1Var = new hz1(this, e50Var);
            }
        } else {
            hz1Var = new hz1(this, e50Var);
        }
        Object objInvoke = hz1Var.v;
        ?? r5 = hz1Var.x;
        try {
            if (r5 == 0) {
                i80.D(objInvoke);
                d02 d02Var = this.g;
                boolean zF = d02Var.f();
                d60 d60Var = d60.a;
                try {
                    if (zF) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (Throwable th) {
                                th = th;
                                fileLock = null;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            String message2 = e.getMessage();
                            if ((message2 == null || !uy2.T(message2, this.f, false)) && ((message = e.getMessage()) == null || !uy2.T(message, "Resource deadlock would occur", false))) {
                                throw e;
                            }
                            fileLockTryLock = null;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                            hz1Var.r = d02Var;
                            hz1Var.s = fileInputStream2;
                            hz1Var.t = fileLockTryLock;
                            hz1Var.u = zF;
                            hz1Var.x = 2;
                            objInvoke = z11Var.invoke(boolValueOf, hz1Var);
                            if (objInvoke != d60Var) {
                                fileLock = fileLockTryLock;
                                hz1Var = d02Var;
                                r1 = zF;
                                fileInputStream = fileInputStream2;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                be5.l(fileInputStream, null);
                                if (r1 != 0) {
                                    hz1Var.h(null);
                                }
                                return objInvoke;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = fileLockTryLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        hz1Var.r = d02Var;
                        hz1Var.u = zF;
                        hz1Var.x = 1;
                        objInvoke = z11Var.invoke(bool, hz1Var);
                        if (objInvoke != d60Var) {
                            r3 = d02Var;
                            r4 = zF;
                            if (r4 != 0) {
                                r3.h(null);
                            }
                            return objInvoke;
                        }
                    }
                    return d60Var;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = d02Var;
                    r1 = zF;
                }
            } else if (r5 == 1) {
                r1 = hz1Var.u;
                r2 = hz1Var.r;
                try {
                    i80.D(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.h(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = hz1Var.u;
                fileLock = hz1Var.t;
                fileInputStream = hz1Var.s;
                d02 d02Var2 = hz1Var.r;
                try {
                    i80.D(objInvoke);
                    r1 = z;
                    hz1Var = d02Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        be5.l(fileInputStream, null);
                        if (r1 != 0) {
                            hz1Var.h(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    be5.l(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = hz1Var;
        if (r1 != 0) {
            r2.h(null);
        }
        throw th;
    }

    @Override // defpackage.gf1
    public final Object d(e50 e50Var) {
        if (this.i.b == sl0.q) {
            return be5.G(this.a, new ez1(this, null, 0), e50Var);
        }
        return new Integer(tr2.b.nativeGetCounterValue(((tr2) this.i.getValue()).a));
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9 A[Catch: all -> 0x00bd, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d9, B:56:0x00dc), top: B:75:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d9 A[Catch: all -> 0x00bd, TRY_ENTER, TryCatch #6 {all -> 0x00bd, blocks: (B:41:0x00b9, B:55:0x00d9, B:56:0x00dc), top: B:75:0x0022, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [l11] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, java.lang.Object, l11] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // defpackage.gf1
    public final Object e(l11 l11Var, e50 e50Var) throws Throwable {
        gz1 gz1Var;
        d02 d02Var;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        Object obj;
        Object obj2;
        ?? r1;
        Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        Object obj3;
        Object obj4;
        if (e50Var instanceof gz1) {
            gz1Var = (gz1) e50Var;
            int i = gz1Var.w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gz1Var.w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gz1Var = new gz1(this, e50Var);
            }
        } else {
            gz1Var = new gz1(this, e50Var);
        }
        Object obj5 = gz1Var.u;
        int i2 = gz1Var.w;
        d60 d60Var = d60.a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        i80.D(obj5);
                        gz1Var.r = this;
                        gz1Var.s = l11Var;
                        d02Var = this.g;
                        gz1Var.t = d02Var;
                        gz1Var.w = 1;
                        if (d02Var.e(gz1Var) != d60Var) {
                        }
                        r9 = l11Var;
                        obj5 = d02Var;
                        return d60Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                bq.k("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) gz1Var.t;
                            closeable = (Closeable) gz1Var.s;
                            Mutex mutex = (Mutex) gz1Var.r;
                            try {
                                i80.D(obj5);
                                obj3 = mutex;
                                obj4 = obj5;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    be5.l(closeable, null);
                                    ((d02) obj3).h(null);
                                    return obj4;
                                } catch (Throwable th2) {
                                    th = th2;
                                    obj5 = obj3;
                                    ((d02) obj5).h(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = (Closeable) gz1Var.t;
                        obj2 = (Mutex) gz1Var.s;
                        l11 l11Var2 = (l11) gz1Var.r;
                        try {
                            i80.D(obj5);
                            r1 = l11Var2;
                            obj2 = obj2;
                            obj = obj5;
                            fileLock2 = (FileLock) obj;
                            try {
                                gz1Var.r = obj2;
                                gz1Var.s = closeable;
                                gz1Var.t = fileLock2;
                                gz1Var.w = 3;
                                objInvoke = r1.invoke(gz1Var);
                                if (objInvoke != d60Var) {
                                    obj3 = obj2;
                                    fileLock = fileLock2;
                                    obj4 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    be5.l(closeable, null);
                                    ((d02) obj3).h(null);
                                    return obj4;
                                }
                                r9 = l11Var;
                                obj5 = d02Var;
                                return d60Var;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    Mutex mutex2 = (Mutex) gz1Var.t;
                    l11 l11Var3 = (l11) gz1Var.s;
                    iz1 iz1Var = (iz1) gz1Var.r;
                    i80.D(obj5);
                    obj5 = mutex2;
                    this = iz1Var;
                    r9 = l11Var3;
                    gz1Var.r = r9;
                    gz1Var.s = obj5;
                    gz1Var.t = fileOutputStream;
                    gz1Var.w = 2;
                    Object objO = d40.o(fileOutputStream, gz1Var);
                    if (objO != d60Var) {
                        Object obj6 = obj5;
                        obj = objO;
                        obj2 = obj6;
                        r1 = r9;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) obj;
                        gz1Var.r = obj2;
                        gz1Var.s = closeable;
                        gz1Var.t = fileLock2;
                        gz1Var.w = 3;
                        objInvoke = r1.invoke(gz1Var);
                        if (objInvoke != d60Var) {
                            obj3 = obj2;
                            fileLock = fileLock2;
                            obj4 = objInvoke;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            be5.l(closeable, null);
                            ((d02) obj3).h(null);
                            return obj4;
                        }
                    }
                    r9 = l11Var;
                    obj5 = d02Var;
                    return d60Var;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                r9 = l11Var;
                obj5 = d02Var;
                fileOutputStream = new FileOutputStream((File) this.h.getValue());
            } catch (Throwable th7) {
                th = th7;
                ((d02) obj5).h(null);
                throw th;
            }
        } catch (Throwable th8) {
            obj5 = gz1Var;
            try {
                throw th8;
            } catch (Throwable th9) {
                be5.l(l11Var, th8);
                throw th9;
            }
        }
    }
}
