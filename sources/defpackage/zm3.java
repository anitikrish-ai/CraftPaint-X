package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class zm3 {
    public static final /* synthetic */ int d = 0;
    public final ym3 a;
    public final j30[] b;
    public final Object c;

    static {
        so1.g("WorkConstraintsTracker");
    }

    public zm3(Context context, a33 a33Var, ym3 ym3Var) {
        Context applicationContext = context.getApplicationContext();
        this.a = ym3Var;
        this.b = new j30[]{new rn((sn) h83.n(applicationContext, a33Var).b, 0), new rn((tn) h83.n(applicationContext, a33Var).c, 1), new rn((zx2) h83.n(applicationContext, a33Var).e, 4), new rn((j12) h83.n(applicationContext, a33Var).d, 2), new rn((j12) h83.n(applicationContext, a33Var).d, 3), new f12((j12) h83.n(applicationContext, a33Var).d), new e12((j12) h83.n(applicationContext, a33Var).d)};
        this.c = new Object();
    }

    public final boolean a(String str) {
        synchronized (this.c) {
            try {
                j30[] j30VarArr = this.b;
                int length = j30VarArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        return true;
                    }
                    j30 j30Var = j30VarArr[i];
                    Object obj = j30Var.b;
                    if (obj != null && j30Var.b(obj) && j30Var.a.contains(str)) {
                        so1.d().a(new Throwable[0]);
                        return false;
                    }
                    i++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Collection collection) {
        synchronized (this.c) {
            try {
                for (j30 j30Var : this.b) {
                    if (j30Var.d != null) {
                        j30Var.d = null;
                        j30Var.d(null, j30Var.b);
                    }
                }
                for (j30 j30Var2 : this.b) {
                    j30Var2.c(collection);
                }
                for (j30 j30Var3 : this.b) {
                    if (j30Var3.d != this) {
                        j30Var3.d = this;
                        j30Var3.d(this, j30Var3.b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.c) {
            try {
                for (j30 j30Var : this.b) {
                    ArrayList arrayList = j30Var.a;
                    if (!arrayList.isEmpty()) {
                        arrayList.clear();
                        j30Var.c.b(j30Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
