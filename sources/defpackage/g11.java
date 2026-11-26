package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class g11 implements h13 {
    public final Context a;
    public final String b;
    public final g62 c;
    public final boolean d;
    public final Object e = new Object();
    public f11 f;
    public boolean g;

    public g11(Context context, String str, g62 g62Var, boolean z) {
        this.a = context;
        this.b = str;
        this.c = g62Var;
        this.d = z;
    }

    public final f11 c() {
        f11 f11Var;
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    d11[] d11VarArr = new d11[1];
                    if (this.b == null || !this.d) {
                        this.f = new f11(this.a, this.b, d11VarArr, this.c);
                    } else {
                        this.f = new f11(this.a, new File(this.a.getNoBackupFilesDir(), this.b).getAbsolutePath(), d11VarArr, this.c);
                    }
                    this.f.setWriteAheadLoggingEnabled(this.g);
                }
                f11Var = this.f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f11Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        c().close();
    }

    @Override // defpackage.h13
    public final f13 getWritableDatabase() {
        return c().d();
    }

    @Override // defpackage.h13
    public final void setWriteAheadLoggingEnabled(boolean z) {
        synchronized (this.e) {
            try {
                f11 f11Var = this.f;
                if (f11Var != null) {
                    f11Var.setWriteAheadLoggingEnabled(z);
                }
                this.g = z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
