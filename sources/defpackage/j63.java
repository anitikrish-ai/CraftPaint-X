package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j63 extends i80 {
    public final /* synthetic */ int m;
    public boolean n;
    public int o;
    public final /* synthetic */ Object p;

    public j63(gi3 gi3Var) {
        this.m = 1;
        this.p = gi3Var;
        this.n = false;
        this.o = 0;
    }

    @Override // defpackage.i80, defpackage.hi3
    public void a() {
        switch (this.m) {
            case 0:
                this.n = true;
                break;
        }
    }

    @Override // defpackage.i80, defpackage.hi3
    public final void b() {
        int i = this.m;
        Object obj = this.p;
        switch (i) {
            case 0:
                ((k63) obj).a.setVisibility(0);
                break;
            default:
                if (!this.n) {
                    this.n = true;
                    hi3 hi3Var = ((gi3) obj).d;
                    if (hi3Var != null) {
                        hi3Var.b();
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.hi3
    public final void c() {
        int i = this.m;
        Object obj = this.p;
        switch (i) {
            case 0:
                if (!this.n) {
                    ((k63) obj).a.setVisibility(this.o);
                }
                break;
            default:
                int i2 = this.o + 1;
                this.o = i2;
                gi3 gi3Var = (gi3) obj;
                if (i2 == gi3Var.a.size()) {
                    hi3 hi3Var = gi3Var.d;
                    if (hi3Var != null) {
                        hi3Var.c();
                    }
                    this.o = 0;
                    this.n = false;
                    gi3Var.e = false;
                }
                break;
        }
    }

    public j63(k63 k63Var, int i) {
        this.m = 0;
        this.p = k63Var;
        this.o = i;
        this.n = false;
    }
}
