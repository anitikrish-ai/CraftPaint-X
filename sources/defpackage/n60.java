package defpackage;

import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.model.StaticSessionData;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n60 implements ig0, ug0, q13 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ n60(ii iiVar, Iterable iterable, jl jlVar, long j) {
        this.a = 3;
        this.c = iiVar;
        this.d = iterable;
        this.e = jlVar;
        this.b = j;
    }

    @Override // defpackage.ug0
    public ScheduledFuture a(final op1 op1Var) {
        int i = this.a;
        Object obj = this.e;
        long j = this.b;
        Object obj2 = this.d;
        final tg0 tg0Var = (tg0) this.c;
        switch (i) {
            case 1:
                return tg0Var.b.schedule(new rg0(tg0Var, (Runnable) obj2, op1Var, 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return tg0Var.b.schedule(new Callable() { // from class: sg0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return tg0Var.a.submit(new l3(27, callable, op1Var));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    @Override // defpackage.ig0
    public void e(ub2 ub2Var) {
        CrashlyticsNativeComponentDeferredProxy.lambda$prepareNativeSession$1((String) this.c, (String) this.d, this.b, (StaticSessionData) this.e, ub2Var);
    }

    @Override // defpackage.q13
    public Object execute() {
        ii iiVar = (ii) this.c;
        Iterable iterable = (Iterable) this.d;
        jl jlVar = (jl) this.e;
        mk2 mk2Var = (mk2) iiVar.c;
        mk2Var.getClass();
        if (iterable.iterator().hasNext()) {
            mk2Var.e(new a8(26, mk2Var, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(mk2.i(iterable))));
        }
        mk2Var.e(new jk2(((ay) iiVar.g).h() + this.b, jlVar));
        return null;
    }

    public /* synthetic */ n60(Object obj, Object obj2, long j, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }
}
