package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class sf0 extends d83 {
    public static final /* synthetic */ int P = 0;
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final SparseArray N;
    public final SparseBooleanArray O;

    static {
        new sf0(new qf0());
    }

    public sf0(qf0 qf0Var) {
        super(qf0Var);
        this.A = qf0Var.A;
        this.B = qf0Var.B;
        this.C = qf0Var.C;
        this.D = qf0Var.D;
        this.E = qf0Var.E;
        this.F = qf0Var.F;
        this.G = qf0Var.G;
        this.H = qf0Var.H;
        this.I = qf0Var.I;
        this.J = qf0Var.J;
        this.K = qf0Var.K;
        this.L = qf0Var.L;
        this.M = qf0Var.M;
        this.N = qf0Var.N;
        this.O = qf0Var.O;
    }

    @Override // defpackage.d83
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sf0.class == obj.getClass()) {
            sf0 sf0Var = (sf0) obj;
            if (super.equals(sf0Var) && this.A == sf0Var.A && this.B == sf0Var.B && this.C == sf0Var.C && this.D == sf0Var.D && this.E == sf0Var.E && this.F == sf0Var.F && this.G == sf0Var.G && this.H == sf0Var.H && this.I == sf0Var.I && this.J == sf0Var.J && this.K == sf0Var.K && this.L == sf0Var.L && this.M == sf0Var.M) {
                SparseBooleanArray sparseBooleanArray = sf0Var.O;
                SparseBooleanArray sparseBooleanArray2 = this.O;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            SparseArray sparseArray = sf0Var.N;
                            SparseArray sparseArray2 = this.N;
                            int size2 = sparseArray2.size();
                            if (sparseArray.size() != size2) {
                                break;
                            }
                            for (int i2 = 0; i2 < size2; i2++) {
                                int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                                if (iIndexOfKey < 0) {
                                    break;
                                }
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() != map.size()) {
                                    break;
                                }
                                for (Map.Entry entry : map.entrySet()) {
                                    o73 o73Var = (o73) entry.getKey();
                                    if (!map2.containsKey(o73Var) || !qe3.a(entry.getValue(), map2.get(o73Var))) {
                                        break;
                                    }
                                }
                            }
                            return true;
                        }
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) < 0) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.d83
    public final int hashCode() {
        return ((((((((((((((((((((((((((super.hashCode() + 31) * 31) + (this.A ? 1 : 0)) * 31) + (this.B ? 1 : 0)) * 31) + (this.C ? 1 : 0)) * 31) + (this.D ? 1 : 0)) * 31) + (this.E ? 1 : 0)) * 31) + (this.F ? 1 : 0)) * 31) + (this.G ? 1 : 0)) * 31) + (this.H ? 1 : 0)) * 31) + (this.I ? 1 : 0)) * 31) + (this.J ? 1 : 0)) * 31) + (this.K ? 1 : 0)) * 31) + (this.L ? 1 : 0)) * 31) + (this.M ? 1 : 0);
    }
}
