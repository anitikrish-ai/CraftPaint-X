package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ec1 extends bc1 implements NavigableSet, Iterable {
    public static final /* synthetic */ int f = 0;
    private static final long serialVersionUID = 912559;
    public final transient Comparator d;
    public transient ec1 e;

    public ec1(Comparator comparator) {
        this.d = comparator;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.d;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        ec1 rg2Var = this.e;
        if (rg2Var == null) {
            rg2 rg2Var2 = (rg2) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(rg2Var2.d);
            if (rg2Var2.isEmpty()) {
                rg2Var = o02.a != comparatorReverseOrder ? new rg2(kg2.e, comparatorReverseOrder) : rg2.h;
            } else {
                rg2Var = new rg2(rg2Var2.g.B(), comparatorReverseOrder);
            }
            this.e = rg2Var;
            rg2Var.e = this;
        }
        return rg2Var;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        rg2 rg2Var = (rg2) this;
        return rg2Var.x(0, rg2Var.z(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        rg2 rg2Var = (rg2) this;
        return rg2Var.x(rg2Var.A(obj, true), rg2Var.g.size());
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public final rg2 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        wa0.j(this.d.compare(obj, obj2) <= 0);
        rg2 rg2Var = (rg2) this;
        rg2 rg2VarX = rg2Var.x(rg2Var.A(obj, z), rg2Var.g.size());
        return rg2VarX.x(0, rg2VarX.z(obj2, z2));
    }

    @Override // defpackage.bc1, defpackage.nb1
    public Object writeReplace() {
        return new dc1(this.d, toArray(nb1.a));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        rg2 rg2Var = (rg2) this;
        return rg2Var.x(0, rg2Var.z(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        rg2 rg2Var = (rg2) this;
        return rg2Var.x(rg2Var.A(obj, z), rg2Var.g.size());
    }
}
