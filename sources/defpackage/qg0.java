package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qg0 implements ug0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tg0 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ qg0(tg0 tg0Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = tg0Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.ug0
    public final ScheduledFuture a(op1 op1Var) {
        int i = this.a;
        Runnable runnable = this.c;
        tg0 tg0Var = this.b;
        switch (i) {
            case 0:
                return tg0Var.b.scheduleAtFixedRate(new rg0(tg0Var, runnable, op1Var, 0), this.d, this.e, this.f);
            default:
                return tg0Var.b.scheduleWithFixedDelay(new rg0(tg0Var, runnable, op1Var, 2), this.d, this.e, this.f);
        }
    }
}
