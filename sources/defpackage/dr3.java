package defpackage;

import java.util.Timer;

/* JADX INFO: loaded from: classes4.dex */
public final class dr3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ er3 b;

    public /* synthetic */ dr3(er3 er3Var, int i) {
        this.a = i;
        this.b = er3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        er3 er3Var = this.b;
        switch (i) {
            case 0:
                er3Var.b.start();
                xb xbVar = er3Var.d;
                xbVar.d = new Timer();
                ((Timer) xbVar.d).schedule(new qu2(xbVar, 2), 0L, xbVar.b);
                if (!er3Var.g) {
                    er3Var.g = true;
                    String str = er3Var.e.b;
                    kp1 kp1VarA = hq3.a(str);
                    if (kp1VarA != null) {
                        br3.a.post(new p21(13, kp1VarA, str));
                    }
                }
                break;
            default:
                er3Var.b.pause();
                break;
        }
    }
}
