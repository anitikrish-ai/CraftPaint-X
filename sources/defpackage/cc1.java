package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class cc1 extends zb1 {
    public final Comparator d;

    public cc1(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.d = comparator;
    }

    @Override // defpackage.zb1, defpackage.mb1
    public final mb1 c(Object obj) {
        super.c(obj);
        return this;
    }

    @Override // defpackage.zb1
    /* JADX INFO: renamed from: g */
    public final zb1 c(Object obj) {
        super.c(obj);
        return this;
    }

    @Override // defpackage.zb1
    public final /* bridge */ /* synthetic */ bc1 h() {
        throw null;
    }

    public final rg2 i() {
        rg2 rg2Var;
        Object[] objArrCopyOf = this.a;
        int i = this.b;
        Comparator comparator = this.d;
        if (i == 0) {
            int i2 = ec1.f;
            rg2Var = o02.a != comparator ? new rg2(kg2.e, comparator) : rg2.h;
        } else {
            int i3 = ec1.f;
            of1.h(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, comparator);
            int i4 = 1;
            for (int i5 = 1; i5 < i; i5++) {
                Object obj = objArrCopyOf[i5];
                if (comparator.compare(obj, objArrCopyOf[i4 - 1]) != 0) {
                    objArrCopyOf[i4] = obj;
                    i4++;
                }
            }
            Arrays.fill(objArrCopyOf, i4, i, (Object) null);
            if (i4 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            }
            rg2Var = new rg2(vb1.p(i4, objArrCopyOf), comparator);
        }
        this.b = rg2Var.g.size();
        this.c = true;
        return rg2Var;
    }
}
