package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class cz implements wo2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ cz(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new e31(this);
            case 2:
                return new ol1(this);
            case 3:
                xo2 xo2Var = new xo2();
                xo2Var.c = gs4.q(xo2Var, xo2Var, (z11) obj);
                return xo2Var;
            case 4:
                return (Iterator) obj;
            default:
                return new nl1((CharSequence) obj);
        }
    }
}
