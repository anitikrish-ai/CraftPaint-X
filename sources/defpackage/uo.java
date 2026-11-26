package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uo implements ur0 {
    public final /* synthetic */ int a;
    public final ur0 b;

    public uo(byte b, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new nt2(35152, 2, "image/png");
                break;
            default:
                this.b = new nt2(16973, 2, "image/bmp");
                break;
        }
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        int i = this.a;
        ur0 ur0Var = this.b;
        switch (i) {
            case 0:
                ((nt2) ur0Var).a(j, j2);
                break;
            case 1:
                ((nt2) ur0Var).a(j, j2);
                break;
            default:
                ur0Var.a(j, j2);
                break;
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        int i = this.a;
        ur0 ur0Var = this.b;
        switch (i) {
            case 0:
                return ((nt2) ur0Var).g(wr0Var);
            case 1:
                return ((nt2) ur0Var).g(wr0Var);
            default:
                return ur0Var.g(wr0Var);
        }
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        int i = this.a;
        ur0 ur0Var = this.b;
        switch (i) {
            case 0:
                return ((nt2) ur0Var).h(wr0Var, fw0Var);
            case 1:
                return ((nt2) ur0Var).h(wr0Var, fw0Var);
            default:
                return ur0Var.h(wr0Var, fw0Var);
        }
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        int i = this.a;
        ur0 ur0Var = this.b;
        switch (i) {
            case 0:
                ((nt2) ur0Var).l(yr0Var);
                break;
            case 1:
                ((nt2) ur0Var).l(yr0Var);
                break;
            default:
                ur0Var.l(yr0Var);
                break;
        }
    }

    @Override // defpackage.ur0
    public final void release() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                this.b.release();
                break;
        }
    }

    private final void b() {
    }

    private final void c() {
    }

    public uo(int i) {
        this.a = 2;
        if ((i & 1) != 0) {
            this.b = new nt2(65496, 2, "image/jpeg");
        } else {
            this.b = new jh1();
        }
    }
}
