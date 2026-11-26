package defpackage;

import android.util.Pair;
import com.facebook.CallbackManager;
import com.facebook.internal.DialogPresenter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uh0 implements i5, vm1, um1, q13 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uh0(ii iiVar, jl jlVar, int i) {
        this.a = 3;
        this.c = iiVar;
        this.d = jlVar;
        this.b = i;
    }

    @Override // defpackage.q13
    public Object execute() {
        ii iiVar = (ii) this.c;
        ((kd) iiVar.d).E((jl) this.d, this.b + 1, false);
        return null;
    }

    @Override // defpackage.vm1
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        int i2 = this.b;
        switch (i) {
            case 1:
                k72 k72Var = (k72) obj;
                int i3 = rq0.c0;
                k72Var.onPositionDiscontinuity(i2);
                k72Var.onPositionDiscontinuity((m72) obj3, (m72) obj2, i2);
                break;
            default:
                j72 j72Var = (j72) obj;
                j72Var.onPositionDiscontinuity(i2);
                j72Var.onPositionDiscontinuity((l72) obj3, (l72) obj2, i2);
                break;
        }
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        DialogPresenter.startActivityForResultWithAndroidX$lambda$2((CallbackManager) this.c, this.b, (tf2) this.d, (Pair) obj);
    }

    public /* synthetic */ uh0(CallbackManager callbackManager, int i, tf2 tf2Var) {
        this.a = 0;
        this.c = callbackManager;
        this.b = i;
        this.d = tf2Var;
    }

    public /* synthetic */ uh0(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }
}
