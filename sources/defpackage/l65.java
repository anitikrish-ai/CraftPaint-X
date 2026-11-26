package defpackage;

import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzmj;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzru;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l65 implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l65(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.w03
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Object obj2 = zzlk.j;
                return new zzru((ArrayList) obj);
            default:
                zzrf zzrfVar = (zzrf) obj;
                jy1 jy1Var = (jy1) zzrfVar.c.get();
                jy1Var.getClass();
                zzmj zzmjVar = (zzmj) zzrfVar.b.get();
                zzmjVar.getClass();
                u uVarA1 = zzmjVar.A1();
                int i2 = zx0.h;
                s64 s64Var = s64.e;
                int i3 = w.l;
                v vVar = new v(uVarA1, zzmk.class, s64Var);
                uVarA1.a(vVar, cp.A(jy1Var, vVar));
                f95 f95Var = new f95(zzrfVar, 2);
                int i4 = z2.k;
                y2 y2Var = new y2(vVar, f95Var);
                vVar.a(y2Var, cp.A(jy1Var, y2Var));
                y2Var.a(new sq4(y2Var, 25), jy1Var);
                return y2Var;
        }
    }
}
