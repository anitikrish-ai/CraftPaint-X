package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q1 extends d2 {
    private static final long serialVersionUID = 6588350623831699109L;

    @Override // defpackage.h2
    public final u1 a() {
        u1 z1Var;
        u1 u1Var = this.c;
        if (u1Var != null) {
            return u1Var;
        }
        mz1 mz1Var = (mz1) this;
        Map map = mz1Var.d;
        if (map instanceof NavigableMap) {
            z1Var = new w1(mz1Var, (NavigableMap) mz1Var.d);
        } else {
            z1Var = map instanceof SortedMap ? new z1(mz1Var, (SortedMap) mz1Var.d) : new u1(mz1Var, mz1Var.d);
        }
        this.c = z1Var;
        return z1Var;
    }

    public final boolean c(Double d, Integer num) {
        Collection collection = (Collection) this.d.get(d);
        if (collection != null) {
            if (!collection.add(num)) {
                return false;
            }
            this.e++;
            return true;
        }
        List list = (List) ((mz1) this).f.get();
        if (!list.add(num)) {
            bq.c("New Collection violated the Collection spec");
            return false;
        }
        this.e++;
        this.d.put(d, list);
        return true;
    }
}
