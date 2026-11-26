package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class pp1 extends rp1 implements Iterator, vi1 {
    public final /* synthetic */ int e;

    public pp1(sp1 sp1Var, int i) {
        this.e = i;
        sp1Var.getClass();
        this.d = sp1Var;
        this.b = -1;
        this.c = sp1Var.h;
        e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                b();
                int i = this.a;
                sp1 sp1Var = (sp1) this.d;
                if (i >= sp1Var.f) {
                    pa1.i();
                    return null;
                }
                this.a = i + 1;
                this.b = i;
                qp1 qp1Var = new qp1(sp1Var, i);
                e();
                return qp1Var;
            case 1:
                b();
                int i2 = this.a;
                sp1 sp1Var2 = (sp1) this.d;
                if (i2 >= sp1Var2.f) {
                    pa1.i();
                    return null;
                }
                this.a = i2 + 1;
                this.b = i2;
                Object obj = sp1Var2.a[i2];
                e();
                return obj;
            default:
                b();
                int i3 = this.a;
                sp1 sp1Var3 = (sp1) this.d;
                if (i3 >= sp1Var3.f) {
                    pa1.i();
                    return null;
                }
                this.a = i3 + 1;
                this.b = i3;
                Object[] objArr = sp1Var3.b;
                objArr.getClass();
                Object obj2 = objArr[this.b];
                e();
                return obj2;
        }
    }
}
