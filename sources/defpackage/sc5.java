package defpackage;

import com.google.android.gms.internal.measurement.zzth;
import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sc5 implements zzth {
    public final /* synthetic */ zztp a;

    public /* synthetic */ sc5(zztp zztpVar) {
        Objects.requireNonNull(zztpVar);
        this.a = zztpVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzth
    public final y2 a(zzwy zzwyVar) {
        ListenableFuture listenableFutureE = r21.e(this.a.e.a());
        ha5 ha5Var = new ha5(2, this, zzwyVar);
        int i = zzxa.a;
        zzwy zzwyVar2 = new zzwy(zzvy.a(), ha5Var);
        bi0 bi0Var = bi0.a;
        x2 x2VarF = r21.f(listenableFutureE, zzwyVar2, bi0Var);
        n21 n21Var = new n21();
        int i2 = z2.k;
        y2 y2Var = new y2(x2VarF, n21Var);
        x2VarF.a(y2Var, cp.A(bi0Var, y2Var));
        return y2Var;
    }
}
