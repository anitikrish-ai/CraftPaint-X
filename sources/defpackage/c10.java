package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class c10 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ e10 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c10(e10 e10Var, int i) {
        super(0);
        this.b = i;
        this.c = e10Var;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.b;
        int i2 = 1;
        e10 e10Var = this.c;
        switch (i) {
            case 0:
                return new fm2(e10Var.getApplication(), e10Var, e10Var.getIntent() != null ? e10Var.getIntent().getExtras() : null);
            case 1:
                e10Var.reportFullyDrawn();
                return sc3.a;
            case 2:
                return new i11(e10Var.reportFullyDrawnExecutor, new c10(e10Var, i2));
            default:
                v32 v32Var = new v32(new p00(e10Var, i2));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                        e10Var.getLifecycle().a(new t00(0, v32Var, e10Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new l3(18, e10Var, v32Var));
                    }
                }
                return v32Var;
        }
    }
}
