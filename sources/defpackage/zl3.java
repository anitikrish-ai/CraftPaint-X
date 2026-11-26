package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class zl3 extends yl3 {
    public qe1 n;
    public qe1 o;
    public qe1 p;

    public zl3(dm3 dm3Var, WindowInsets windowInsets) {
        super(dm3Var, windowInsets);
        this.n = null;
        this.o = null;
        this.p = null;
    }

    @Override // defpackage.bm3
    public qe1 g() {
        if (this.o == null) {
            this.o = qe1.b(this.c.getMandatorySystemGestureInsets());
        }
        return this.o;
    }

    @Override // defpackage.bm3
    public qe1 i() {
        if (this.n == null) {
            this.n = qe1.b(this.c.getSystemGestureInsets());
        }
        return this.n;
    }

    @Override // defpackage.bm3
    public qe1 k() {
        if (this.p == null) {
            this.p = qe1.b(this.c.getTappableElementInsets());
        }
        return this.p;
    }

    @Override // defpackage.wl3, defpackage.bm3
    public dm3 l(int i, int i2, int i3, int i4) {
        return dm3.g(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.xl3, defpackage.bm3
    public void q(qe1 qe1Var) {
    }
}
