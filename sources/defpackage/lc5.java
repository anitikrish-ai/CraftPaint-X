package defpackage;

import com.google.android.gms.internal.measurement.zztg;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class lc5 implements zztg, gf {
    public final zzui a;

    public /* synthetic */ lc5(zzui zzuiVar) {
        this.a = zzuiVar;
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        zzui zzuiVar = this.a;
        zzuiVar.getClass();
        oc5 oc5Var = new oc5(zzuiVar, 3);
        int i = zzxa.a;
        return r21.e(r21.f(zzuiVar.b, new zzwy(zzvy.a(), oc5Var), zzuiVar.d));
    }
}
