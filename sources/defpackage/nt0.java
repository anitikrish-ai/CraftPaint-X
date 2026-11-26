package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class nt0 implements fy {
    public final File a;
    public final op2 b;
    public final AtomicBoolean c;

    public nt0(File file, op2 op2Var) {
        op2Var.getClass();
        this.a = file;
        this.b = op2Var;
        this.c = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [nt0] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, nt0] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [nt0] */
    public static Object a(nt0 nt0Var, e50 e50Var) {
        mt0 mt0Var;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (e50Var instanceof mt0) {
            mt0Var = (mt0) e50Var;
            int i = mt0Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mt0Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mt0Var = new mt0(nt0Var, e50Var);
            }
        } else {
            mt0Var = new mt0(nt0Var, e50Var);
        }
        Object obj = mt0Var.t;
        ?? r1 = mt0Var.v;
        d60 d60Var = d60.a;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    fileInputStream = mt0Var.s;
                    r1 = (nt0) mt0Var.r;
                    try {
                        i80.D(obj);
                        be5.l(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            be5.l(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) mt0Var.r;
                try {
                    i80.D(obj);
                    be5.l(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        be5.l(closeable, th);
                        throw th6;
                    }
                }
            }
            i80.D(obj);
            if (nt0Var.c.get()) {
                bq.k("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(nt0Var.a);
                try {
                    op2 op2Var = nt0Var.b;
                    mt0Var.r = nt0Var;
                    mt0Var.s = fileInputStream2;
                    mt0Var.v = 1;
                    Object from = op2Var.readFrom(fileInputStream2, mt0Var);
                    if (from != d60Var) {
                        fileInputStream = fileInputStream2;
                        obj = from;
                        be5.l(fileInputStream, null);
                        return obj;
                    }
                } catch (Throwable th7) {
                    r1 = nt0Var;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                File file = nt0Var.a;
                op2 op2Var2 = nt0Var.b;
                if (!file.exists()) {
                    return op2Var2.getDefaultValue();
                }
                FileInputStream fileInputStream3 = new FileInputStream(nt0Var.a);
                try {
                    mt0Var.r = fileInputStream3;
                    mt0Var.s = null;
                    mt0Var.v = 2;
                    Object from2 = op2Var2.readFrom(fileInputStream3, mt0Var);
                    if (from2 != d60Var) {
                        obj = from2;
                        closeable = fileInputStream3;
                        be5.l(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
            return d60Var;
        } catch (FileNotFoundException unused2) {
            nt0Var = r1;
        }
    }

    @Override // defpackage.fy
    public final void close() {
        this.c.set(true);
    }
}
