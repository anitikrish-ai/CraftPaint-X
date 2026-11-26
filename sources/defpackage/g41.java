package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g41 implements ym2, ym3, cp0 {
    public final Context a;
    public final kn3 b;
    public final zm3 c;
    public final og0 e;
    public boolean f;
    public Boolean h;
    public final HashSet d = new HashSet();
    public final Object g = new Object();

    static {
        so1.g("GreedyScheduler");
    }

    public g41(Context context, dr2 dr2Var, f42 f42Var, kn3 kn3Var) {
        this.a = context;
        this.b = kn3Var;
        this.c = new zm3(context, f42Var, this);
        this.e = new og0(this, (w31) dr2Var.h);
    }

    @Override // defpackage.ym2
    public final void a(String str) {
        Runnable runnable;
        Boolean bool = this.h;
        kn3 kn3Var = this.b;
        if (bool == null) {
            this.h = Boolean.valueOf(v92.a(this.a, kn3Var.b));
        }
        if (!this.h.booleanValue()) {
            so1.d().f(new Throwable[0]);
            return;
        }
        if (!this.f) {
            kn3Var.f.a(this);
            this.f = true;
        }
        so1.d().a(new Throwable[0]);
        og0 og0Var = this.e;
        if (og0Var != null && (runnable = (Runnable) og0Var.c.remove(str)) != null) {
            ((Handler) og0Var.b.b).removeCallbacks(runnable);
        }
        kn3Var.g(str);
    }

    @Override // defpackage.ym3
    public final void b(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            so1.d().a(new Throwable[0]);
            this.b.g((String) obj);
        }
    }

    @Override // defpackage.ym2
    public final void c(sn3... sn3VarArr) {
        if (this.h == null) {
            this.h = Boolean.valueOf(v92.a(this.a, this.b.b));
        }
        boolean z = false;
        if (!this.h.booleanValue()) {
            so1.d().f(new Throwable[0]);
            return;
        }
        if (!this.f) {
            this.b.f.a(this);
            this.f = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (sn3 sn3Var : sn3VarArr) {
            long jA = sn3Var.a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (sn3Var.b == 1) {
                if (jCurrentTimeMillis < jA) {
                    og0 og0Var = this.e;
                    if (og0Var != null) {
                        w31 w31Var = og0Var.b;
                        HashMap map = og0Var.c;
                        Runnable runnable = (Runnable) map.remove(sn3Var.a);
                        if (runnable != null) {
                            ((Handler) w31Var.b).removeCallbacks(runnable);
                        }
                        qj4 qj4Var = new qj4(og0Var, sn3Var, z, 4);
                        map.put(sn3Var.a, qj4Var);
                        ((Handler) w31Var.b).postDelayed(qj4Var, sn3Var.a() - System.currentTimeMillis());
                    }
                } else if (sn3Var.b()) {
                    z30 z30Var = sn3Var.j;
                    if (z30Var.c) {
                        so1 so1VarD = so1.d();
                        sn3Var.toString();
                        so1VarD.a(new Throwable[0]);
                    } else if (z30Var.h.a.size() > 0) {
                        so1 so1VarD2 = so1.d();
                        sn3Var.toString();
                        so1VarD2.a(new Throwable[0]);
                    } else {
                        hashSet.add(sn3Var);
                        hashSet2.add(sn3Var.a);
                    }
                } else {
                    so1.d().a(new Throwable[0]);
                    this.b.f(sn3Var.a, null);
                }
            }
        }
        synchronized (this.g) {
            try {
                if (!hashSet.isEmpty()) {
                    so1 so1VarD3 = so1.d();
                    TextUtils.join(",", hashSet2);
                    so1VarD3.a(new Throwable[0]);
                    this.d.addAll(hashSet);
                    this.c.b(this.d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ym2
    public final boolean d() {
        return false;
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        synchronized (this.g) {
            try {
                for (sn3 sn3Var : this.d) {
                    if (sn3Var.a.equals(str)) {
                        so1.d().a(new Throwable[0]);
                        this.d.remove(sn3Var);
                        this.c.b(this.d);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ym3
    public final void f(List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            so1.d().a(new Throwable[0]);
            this.b.f((String) obj, null);
        }
    }
}
