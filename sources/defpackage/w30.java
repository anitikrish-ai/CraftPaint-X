package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class w30 {
    public static final /* synthetic */ int f = 0;
    public final a33 a;
    public final Context b;
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();
    public Object e;

    static {
        so1.g("ConstraintTracker");
    }

    public w30(Context context, a33 a33Var) {
        this.b = context.getApplicationContext();
        this.a = a33Var;
    }

    public abstract Object a();

    public final void b(j30 j30Var) {
        synchronized (this.c) {
            try {
                if (this.d.remove(j30Var) && this.d.isEmpty()) {
                    e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Object obj) {
        synchronized (this.c) {
            try {
                Object obj2 = this.e;
                if (obj2 != obj && (obj2 == null || !obj2.equals(obj))) {
                    this.e = obj;
                    ((al2) ((f42) this.a).d).execute(new pz4(this, new ArrayList(this.d), false, 2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void d();

    public abstract void e();
}
