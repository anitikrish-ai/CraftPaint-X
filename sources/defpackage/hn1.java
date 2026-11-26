package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hn1 {
    public final x22 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ in1 d;

    public hn1(in1 in1Var, x22 x22Var) {
        this.d = in1Var;
        this.a = x22Var;
    }

    public final void a(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        in1 in1Var = this.d;
        int i2 = in1Var.c;
        in1Var.c = i + i2;
        if (!in1Var.d) {
            in1Var.d = true;
            while (true) {
                try {
                    int i3 = in1Var.c;
                    if (i2 == i3) {
                        break;
                    } else {
                        i2 = i3;
                    }
                } catch (Throwable th) {
                    in1Var.d = false;
                    throw th;
                }
            }
            in1Var.d = false;
        }
        if (this.b) {
            in1Var.c(this);
        }
    }
}
