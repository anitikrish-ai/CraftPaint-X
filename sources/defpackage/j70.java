package defpackage;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes4.dex */
public class j70 implements Closeable {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public j70(hv2 hv2Var) {
        sj3 sj3VarA = y40.a();
        y40.b.getClass();
        v40 v40Var = (v40) sj3VarA.b;
        e40 e40Var = c50.a;
        be5.k(v40Var, "context");
        e40 e40Var2 = c50.a;
        j62 j62Var = v40Var.a;
        v40 v40Var2 = new v40(v40Var, j62Var == null ? new h62(1, e40Var2, hv2Var) : j62Var.a(e40Var2, e40Var2.hashCode(), hv2Var, 0));
        ((c43) t40.a).getClass();
        ThreadLocal threadLocal = c43.b;
        v40 v40Var3 = (v40) threadLocal.get();
        v40Var3 = v40Var3 == null ? v40.d : v40Var3;
        threadLocal.set(v40Var2);
        this.b = new sj3(v40Var3 == null ? v40.d : v40Var3, 9);
    }

    public void c(int i, byte[] bArr) {
        ((SQLiteProgram) this.b).bindBlob(i, bArr);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                v40 v40Var = (v40) y40.a().b;
                v40 v40Var2 = (v40) ((sj3) obj).b;
                v40Var.getClass();
                if (v40Var2 == null) {
                    vj2.m("toAttach");
                } else {
                    c43 c43Var = (c43) t40.a;
                    ThreadLocal threadLocal = c43.b;
                    c43Var.getClass();
                    v40 v40Var3 = (v40) threadLocal.get();
                    if (v40Var3 == null) {
                        v40Var3 = v40.d;
                    }
                    if (v40Var3 != v40Var) {
                        c43.a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
                    }
                    if (v40Var2 == v40.d) {
                        threadLocal.set(null);
                    } else {
                        threadLocal.set(v40Var2);
                    }
                }
                break;
            default:
                ((SQLiteProgram) obj).close();
                break;
        }
    }

    public void d(int i, double d) {
        ((SQLiteProgram) this.b).bindDouble(i, d);
    }

    public void e(int i, long j) {
        ((SQLiteProgram) this.b).bindLong(i, j);
    }

    public void f(int i) {
        ((SQLiteProgram) this.b).bindNull(i);
    }

    public void g(int i, String str) {
        ((SQLiteProgram) this.b).bindString(i, str);
    }

    public j70(SQLiteProgram sQLiteProgram) {
        this.b = sQLiteProgram;
    }
}
