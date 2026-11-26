package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am implements ur0 {
    public final /* synthetic */ int a;
    public final y52 b;
    public final nt2 c;

    public am(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new y52(4);
                this.c = new nt2(-1, -1, "image/heif");
                break;
            case 2:
                this.b = new y52(4);
                this.c = new nt2(-1, -1, "image/webp");
                break;
            default:
                this.b = new y52(4);
                this.c = new nt2(-1, -1, "image/avif");
                break;
        }
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        switch (this.a) {
            case 0:
                this.c.a(j, j2);
                break;
            case 1:
                this.c.a(j, j2);
                break;
            default:
                this.c.a(j, j2);
                break;
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        int i = this.a;
        y52 y52Var = this.b;
        switch (i) {
            case 0:
                id0 id0Var = (id0) wr0Var;
                id0Var.b(4, false);
                y52Var.C(4);
                id0Var.f(y52Var.a, 0, 4, false);
                if (y52Var.v() == 1718909296) {
                    y52Var.C(4);
                    id0Var.f(y52Var.a, 0, 4, false);
                    if (y52Var.v() == 1635150182) {
                        return true;
                    }
                }
                return false;
            case 1:
                id0 id0Var2 = (id0) wr0Var;
                id0Var2.b(4, false);
                y52Var.C(4);
                id0Var2.f(y52Var.a, 0, 4, false);
                if (y52Var.v() == 1718909296) {
                    y52Var.C(4);
                    id0Var2.f(y52Var.a, 0, 4, false);
                    if (y52Var.v() == 1751476579) {
                        return true;
                    }
                }
                return false;
            default:
                y52Var.C(4);
                id0 id0Var3 = (id0) wr0Var;
                id0Var3.f(y52Var.a, 0, 4, false);
                if (y52Var.v() == 1380533830) {
                    id0Var3.b(4, false);
                    y52Var.C(4);
                    id0Var3.f(y52Var.a, 0, 4, false);
                    if (y52Var.v() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.c.h(wr0Var, fw0Var);
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        int i = this.a;
        nt2 nt2Var = this.c;
        switch (i) {
            case 0:
                nt2Var.l(yr0Var);
                break;
            case 1:
                nt2Var.l(yr0Var);
                break;
            default:
                nt2Var.l(yr0Var);
                break;
        }
    }

    @Override // defpackage.ur0
    public final void release() {
        int i = this.a;
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }
}
