package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class wn1 extends wh3 {
    public static final a01 c = new a01(1);
    public final pv2 b = new pv2();

    @Override // defpackage.wh3
    public final void b() {
        pv2 pv2Var = this.b;
        int i = pv2Var.c;
        if (i > 0) {
            pv2Var.c(0).getClass();
            bq.i();
            return;
        }
        Object[] objArr = pv2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        pv2Var.c = 0;
    }
}
