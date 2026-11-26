package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rg0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tg0 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ op1 d;

    public /* synthetic */ rg0(tg0 tg0Var, Runnable runnable, op1 op1Var, int i) {
        this.a = i;
        this.b = tg0Var;
        this.c = runnable;
        this.d = op1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        final op1 op1Var = this.d;
        final Runnable runnable = this.c;
        tg0 tg0Var = this.b;
        switch (i) {
            case 0:
                final int i2 = 0;
                tg0Var.a.execute(new Runnable() { // from class: pg0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        op1 op1Var2 = op1Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((vg0) op1Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((vg0) op1Var2.b).l(e2);
                                    return;
                                }
                            default:
                                vg0 vg0Var = (vg0) op1Var2.b;
                                try {
                                    runnable2.run();
                                    vg0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    vg0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                tg0Var.a.execute(new Runnable() { // from class: pg0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        op1 op1Var2 = op1Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((vg0) op1Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((vg0) op1Var2.b).l(e2);
                                    return;
                                }
                            default:
                                vg0 vg0Var = (vg0) op1Var2.b;
                                try {
                                    runnable2.run();
                                    vg0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    vg0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                tg0Var.a.execute(new Runnable() { // from class: pg0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        op1 op1Var2 = op1Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((vg0) op1Var2.b).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((vg0) op1Var2.b).l(e2);
                                    return;
                                }
                            default:
                                vg0 vg0Var = (vg0) op1Var2.b;
                                try {
                                    runnable2.run();
                                    vg0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    vg0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
