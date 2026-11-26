package defpackage;

import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class a05 extends nf1 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ b05 g;
    public final Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a05(b05 b05Var, Callable callable) {
        super(1);
        this.g = b05Var;
        callable.getClass();
        this.h = callable;
    }

    @Override // defpackage.nf1
    public final Object h() {
        int i = this.f;
        Object obj = this.h;
        switch (i) {
            case 0:
                zzhdn zzhdnVar = (zzhdn) obj;
                ListenableFuture listenableFutureZza = zzhdnVar.zza();
                if (listenableFutureZza != null) {
                    return listenableFutureZza;
                }
                vj2.m(zzgwq.a("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhdnVar));
                return null;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.nf1
    public final String j() {
        switch (this.f) {
            case 0:
                return ((zzhdn) this.h).toString();
            default:
                return ((Callable) this.h).toString();
        }
    }

    @Override // defpackage.nf1
    public final boolean k() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.g.isDone();
    }

    @Override // defpackage.nf1
    public final void l(Object obj) {
        switch (this.f) {
            case 0:
                this.g.n((ListenableFuture) obj);
                break;
            default:
                this.g.d(obj);
                break;
        }
    }

    @Override // defpackage.nf1
    public final void m(Throwable th) {
        int i = this.f;
        b05 b05Var = this.g;
        switch (i) {
            case 0:
                b05Var.e(th);
                break;
            default:
                b05Var.e(th);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a05(b05 b05Var, zzhdn zzhdnVar) {
        super(1);
        this.g = b05Var;
        this.h = zzhdnVar;
    }
}
