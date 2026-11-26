package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rs1 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rs1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iB;
        int iB2;
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                xs1 xs1Var = (xs1) obj3;
                iB = xs1Var.b(obj2);
                iB2 = xs1Var.b(obj);
                break;
            default:
                ys1 ys1Var = (ys1) obj3;
                iB = ys1Var.b(obj2);
                iB2 = ys1Var.b(obj);
                break;
        }
        return iB - iB2;
    }
}
