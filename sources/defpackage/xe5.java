package defpackage;

import com.google.android.gms.internal.ads.zzxq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xe5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ cf5 b;

    public /* synthetic */ xe5(cf5 cf5Var, int i) {
        this.a = i;
        this.b = cf5Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        cf5 cf5Var = this.b;
        switch (i) {
            case 0:
                if (!cf5Var.H) {
                    zzxq zzxqVar = cf5Var.r;
                    zzxqVar.getClass();
                    zzxqVar.i(cf5Var);
                }
                break;
            case 1:
                cf5Var.G = true;
                break;
            default:
                cf5Var.p();
                break;
        }
    }
}
