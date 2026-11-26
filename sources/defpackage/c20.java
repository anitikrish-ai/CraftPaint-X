package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class c20 extends r42 implements Serializable {
    private static final long serialVersionUID = 0;
    public final Comparator[] a;

    public c20(tq tqVar, tq tqVar2) {
        this.a = new Comparator[]{tqVar, tqVar2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = 0;
        while (true) {
            Comparator[] comparatorArr = this.a;
            if (i >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c20) {
            return Arrays.equals(this.a, ((c20) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return zn0.n(new StringBuilder("Ordering.compound("), Arrays.toString(this.a), ")");
    }
}
