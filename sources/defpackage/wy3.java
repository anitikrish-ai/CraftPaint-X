package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wy3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lz3 b;

    public /* synthetic */ wy3(lz3 lz3Var, int i) {
        this.a = i;
        this.b = lz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        lz3 lz3Var = this.b;
        switch (i) {
            case 0:
                kx3 kx3Var = (kx3) lz3Var.e.get();
                if (kx3Var != null) {
                    kx3Var.a.onFullScreenOpen(kx3Var.b);
                }
                break;
            case 1:
                kx3 kx3Var2 = (kx3) lz3Var.e.get();
                if (kx3Var2 != null) {
                    kx3Var2.a.onFullScreenClose(kx3Var2.b);
                }
                break;
            default:
                uv0 uv0Var = (uv0) lz3Var.b.get();
                if (uv0Var != null) {
                    uv0Var.onFiveAdLoad(lz3Var.a);
                }
                break;
        }
    }
}
