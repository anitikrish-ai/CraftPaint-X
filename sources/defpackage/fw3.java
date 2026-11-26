package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fw3 implements ew3 {
    public final oq3 a;
    public final vm3 b;
    public final kr3 c;
    public final Object d = new Object();
    public boolean e = false;
    public int f;

    public fw3(int i, oq3 oq3Var, vm3 vm3Var, kr3 kr3Var) {
        this.f = i;
        this.a = oq3Var;
        this.b = vm3Var;
        this.c = kr3Var;
    }

    @Override // defpackage.ew3
    public final void a(String str) {
        synchronized (this.d) {
            int i = this.f - 1;
            this.f = i;
            if (!this.e && i <= 0) {
                kr3 kr3Var = this.c;
                synchronized (kr3Var.e) {
                    try {
                        if (kr3Var.g) {
                            return;
                        }
                        kr3Var.f = null;
                        oq3 oq3Var = this.a;
                        cp3 cp3Var = (cp3) oq3Var.b;
                        cp3Var.a.d.post(new f82(28, cp3Var.b, (st3) oq3Var.c));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    @Override // defpackage.ew3
    public final void a(f42 f42Var) {
        synchronized (this.d) {
            if (!this.e && this.f != 0) {
                this.e = true;
                kr3 kr3Var = this.c;
                synchronized (kr3Var.e) {
                    try {
                        if (kr3Var.g) {
                            return;
                        }
                        kr3Var.f = null;
                        cp3 cp3Var = (cp3) this.b.b;
                        cp3Var.a.d.post(new gp3(cp3Var.b, f42Var, 1));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
