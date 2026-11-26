package defpackage;

import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgbj;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgof;
import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class au4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ bu4 b;

    public /* synthetic */ au4(bu4 bu4Var, int i) {
        this.a = i;
        this.b = bu4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        bu4 bu4Var = this.b;
        switch (i) {
            case 0:
                zzgof zzgofVar = bu4Var.a;
                zzgil zzgilVarB = zzgofVar.b(1);
                if (zzgilVarB == null) {
                    zzgofVar.e.b(15315);
                    return null;
                }
                String strF = zzgilVarB.F().F();
                File fileA = zzgbj.a(zzgofVar.c(), strF, "pcam.jar");
                fileA.getClass();
                if (!fileA.exists()) {
                    fileA = zzgbj.a(zzgofVar.c(), strF, "pcam");
                    fileA.getClass();
                }
                File fileA2 = zzgbj.a(zzgofVar.c(), strF, "pcopt");
                fileA2.getClass();
                File fileA3 = zzgbj.a(zzgofVar.c(), strF, "pcbc");
                fileA3.getClass();
                return new zzgbh(zzgilVarB.F(), fileA, fileA3, fileA2);
            default:
                zzgil zzgilVarB2 = bu4Var.a.b(1);
                return zzgilVarB2 == null ? zzgil.M() : zzgilVarB2;
        }
    }
}
