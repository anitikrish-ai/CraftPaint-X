package defpackage;

import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pc5 implements hf {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pc5(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) {
        switch (this.a) {
            case 0:
                zzui zzuiVar = (zzui) this.b;
                x2 x2Var = (x2) this.c;
                x2 x2Var2 = (x2) this.d;
                if (r21.b(x2Var).equals(r21.b(x2Var2))) {
                    return r21.d(obj);
                }
                ha5 ha5Var = new ha5(1, zzuiVar, x2Var2);
                int i = zzxa.a;
                x2 x2VarF = r21.f(x2Var2, new zzwy(zzvy.a(), ha5Var), zzuiVar.d);
                synchronized (zzuiVar.h) {
                    break;
                }
                return x2VarF;
            default:
                zztp zztpVar = (zztp) this.b;
                return zztpVar.c.a((zzwy) this.c, (Executor) this.d);
        }
    }
}
