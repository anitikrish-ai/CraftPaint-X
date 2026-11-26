package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class dc1 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Comparator a;
    public final Object[] b;

    public dc1(Comparator comparator, Object[] objArr) {
        this.a = comparator;
        this.b = objArr;
    }

    public Object readResolve() {
        cc1 cc1Var = new cc1(this.a);
        cc1Var.b(this.b);
        return cc1Var.i();
    }
}
