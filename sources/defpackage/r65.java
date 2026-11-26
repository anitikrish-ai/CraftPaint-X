package defpackage;

import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzqm;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r65 implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w03 b;

    public /* synthetic */ r65(w03 w03Var, int i) {
        this.a = i;
        this.b = w03Var;
    }

    @Override // defpackage.w03
    public final Object get() {
        int i = this.a;
        w03 w03Var = this.b;
        switch (i) {
            case 0:
                Object obj = zzlk.j;
                return (zzqm) ((n42) w03Var.get()).d();
            default:
                jy1 jy1Var = (jy1) w03Var.get();
                jy1Var.getClass();
                t93 t93Var = new t93(sc4.j);
                return new hy1(t93Var, jy1Var.b.schedule(t93Var, 10000L, TimeUnit.MILLISECONDS));
        }
    }
}
