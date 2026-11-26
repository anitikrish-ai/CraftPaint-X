package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzmj;
import com.google.android.gms.internal.measurement.zzqe;
import com.google.android.gms.internal.measurement.zzqm;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ha5 implements hf {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ha5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) throws IOException {
        switch (this.a) {
            case 0:
                zzqe zzqeVar = (zzqe) this.b;
                return ((zzmj) zzqeVar.d.get()).b(new tm4(zzqeVar, (zzqm) this.c));
            case 1:
                zzui zzuiVar = (zzui) this.b;
                x2 x2Var = (x2) this.c;
                zzuiVar.c((Uri) r21.b(zzuiVar.b), obj);
                synchronized (zzuiVar.h) {
                    zzuiVar.j = x2Var;
                    break;
                }
                return r21.d(obj);
            default:
                return ((sc5) this.b).a.c.a((zzwy) this.c, bi0.a);
        }
    }
}
