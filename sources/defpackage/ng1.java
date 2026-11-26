package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class ng1 {
    public static final /* synthetic */ ej1[] d;
    public final String a;
    public final ThreadLocal b;
    public final r90 c;

    static {
        fb2 fb2Var = new fb2(ps.NO_RECEIVER, ng1.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        uf2.a.getClass();
        d = new ej1[]{fb2Var};
    }

    public ng1(Context context, String str) {
        r82 r82Var;
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        q02 q02Var = new q02((l11) new s50(this, 9));
        x xVar = new x(this, 5);
        ye0 ye0Var = pi0.a;
        a50 a50VarA = hy3.a(td0.c.plus(i80.e()));
        ak1 ak1Var = new ak1(str, q02Var, xVar, a50VarA);
        int i = 0;
        d[0].getClass();
        r82 r82Var2 = (r82) ak1Var.d;
        if (r82Var2 == null) {
            synchronized (ak1Var.c) {
                try {
                    if (((r82) ak1Var.d) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        List list = (List) xVar.invoke(applicationContext);
                        s82 s82Var = new s82(i, applicationContext, ak1Var);
                        list.getClass();
                        int i2 = 2;
                        ak1Var.d = new r82(new r82(new qa0(new qt0(b61.n, ot0.c, new pt0(s82Var, i2)), cp.t(new kv(list, null, i2)), q02Var, a50VarA)));
                    }
                    r82Var = (r82) ak1Var.d;
                    r82Var.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            r82Var2 = r82Var;
        }
        this.c = r82Var2;
    }

    public final void a(l11 l11Var) {
    }

    public final Object b(t82 t82Var, Long l) {
        t82Var.getClass();
        return be5.A(cn0.a, new jv(this, t82Var, l, (d50) null));
    }
}
