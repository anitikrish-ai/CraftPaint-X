package defpackage;

import android.content.Context;
import com.applovin.impl.n5;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e5(long j, String str, Context context) {
        this.a = 0;
        this.b = j;
        this.c = str;
        this.d = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.a) {
            case 0:
                ActivityLifecycleTracker.onActivityResumed$lambda$3(this.b, (String) this.c, (Context) this.d);
                return;
            case 1:
                ((CrashlyticsCore) this.d).lambda$log$2(this.b, (String) this.c);
                return;
            case 2:
                vh vhVar = (vh) this.c;
                Object obj = this.d;
                long j2 = this.b;
                kq0 kq0Var = vhVar.b;
                int i = qe3.a;
                qq0 qq0Var = kq0Var.a;
                sb0 sb0Var = qq0Var.q;
                d9 d9VarE = sb0Var.e();
                sb0Var.f(d9VarE, 26, new m00(d9VarE, obj, j2, 2));
                if (qq0Var.P == obj) {
                    qq0Var.l.e(26, new fj0(16));
                    return;
                }
                return;
            case 3:
                wh whVar = (wh) this.c;
                Object obj2 = this.d;
                long j3 = this.b;
                lq0 lq0Var = whVar.b;
                int i2 = se3.a;
                rq0 rq0Var = lq0Var.a;
                tb0 tb0Var = rq0Var.r;
                e9 e9VarJ = tb0Var.j();
                tb0Var.k(e9VarJ, 26, new m00(e9VarJ, obj2, j3, 3));
                if (rq0Var.L == obj2) {
                    rq0Var.l.e(26, new fj0(17));
                    return;
                }
                return;
            case 4:
                ((n5) this.c).a((Thread) this.d, this.b);
                return;
            default:
                az3 az3Var = (az3) this.c;
                f42 f42Var = (f42) this.d;
                long j4 = this.b;
                q20 q20Var = az3Var.h;
                st3 st3Var = az3Var.f;
                vp3 vp3Var = st3Var.a;
                kt3 kt3Var = (kt3) st3Var.b.b;
                ig igVarH = az3Var.d.h();
                st3 st3Var2 = az3Var.f;
                synchronized (st3Var2) {
                    j = st3Var2.g;
                }
                rr3 rr3Var = new rr3(vp3Var, kt3Var, f42Var, igVarH, j4, Long.valueOf(j), az3Var.f.f);
                for (e04 e04Var : (CopyOnWriteArrayList) q20Var.d) {
                    synchronized (e04Var.e) {
                        try {
                            xr3 xr3Var = e04Var.h;
                            if (xr3Var == null || !xr3Var.a()) {
                                if (!e04Var.f.contains(Integer.valueOf(((iw3) ((f42) rr3Var.d).b).a))) {
                                    e04Var.d.c(new zs3(rr3Var, e04Var.a, e04Var.b));
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                az3Var.c(ns3.ERROR);
                if (az3Var.m) {
                    return;
                }
                lz3 lz3Var = az3Var.b;
                rv0 rv0Var = ((iw3) f42Var.b).b;
                if (lz3Var.c.get() != null) {
                    bq.i();
                    return;
                }
                es3 es3Var = (es3) lz3Var.d.get();
                if (es3Var != null) {
                    es3Var.a.onViewError(es3Var.b, rv0Var);
                }
                az3Var.m = true;
                return;
        }
    }

    public /* synthetic */ e5(CrashlyticsCore crashlyticsCore, long j, String str) {
        this.a = 1;
        this.d = crashlyticsCore;
        this.b = j;
        this.c = str;
    }

    public /* synthetic */ e5(Object obj, Object obj2, long j, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
