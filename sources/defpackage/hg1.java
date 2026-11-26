package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class hg1 extends zc3 {
    public int a;
    public Object b;
    public final /* synthetic */ int c;
    public final Iterator d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public hg1(Set set, Set set2) {
        this();
        this.c = 1;
        this.e = set2;
        this.d = set.iterator();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        wa0.s(this.a != 4);
        int iC = zn0.C(this.a);
        if (iC == 0) {
            return true;
        }
        if (iC != 2) {
            this.a = 4;
            int i = this.c;
            Object obj = null;
            Object obj2 = this.e;
            Iterator it = this.d;
            switch (i) {
                case 0:
                    while (true) {
                        if (!it.hasNext()) {
                            this.a = 3;
                            break;
                        }
                        next = it.next();
                        if (((m82) obj2).apply(next)) {
                            obj = next;
                            break;
                        }
                    }
                    break;
                default:
                    while (true) {
                        if (!it.hasNext()) {
                            this.a = 3;
                            break;
                        }
                        next = it.next();
                        if (((Set) obj2).contains(next)) {
                            obj = next;
                            break;
                        }
                    }
                    break;
            }
            this.b = obj;
            if (this.a != 3) {
                this.a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            pa1.i();
            return null;
        }
        this.a = 2;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public hg1(Iterator it, m82 m82Var) {
        this();
        this.c = 0;
        this.d = it;
        this.e = m82Var;
    }

    public hg1() {
        this.a = 2;
    }
}
