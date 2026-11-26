package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.pubmatic.sdk.common.POBError;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tf0 extends e83 {
    public static final /* synthetic */ int A = 0;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final SparseArray y;
    public final SparseBooleanArray z;

    static {
        new tf0(new rf0());
        se3.z(1000);
        se3.z(1001);
        se3.z(1002);
        se3.z(1003);
        zn0.v(1004, 1005, POBError.INTERNAL_ERROR, POBError.INVALID_RESPONSE, POBError.REQUEST_CANCELLED);
        zn0.v(POBError.RENDER_ERROR, 1010, 1011, 1012, POBError.INVALID_CONFIG);
        zn0.v(1014, 1015, 1016, 1017, 1018);
    }

    public tf0(rf0 rf0Var) {
        super(rf0Var);
        this.r = rf0Var.r;
        this.s = rf0Var.s;
        this.t = rf0Var.t;
        this.u = rf0Var.u;
        this.v = rf0Var.v;
        this.w = rf0Var.w;
        this.x = rf0Var.x;
        this.y = rf0Var.y;
        this.z = rf0Var.z;
    }

    @Override // defpackage.e83
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tf0.class == obj.getClass()) {
            tf0 tf0Var = (tf0) obj;
            if (super.equals(tf0Var) && this.r == tf0Var.r && this.s == tf0Var.s && this.t == tf0Var.t && this.u == tf0Var.u && this.v == tf0Var.v && this.w == tf0Var.w && this.x == tf0Var.x) {
                SparseBooleanArray sparseBooleanArray = tf0Var.z;
                SparseBooleanArray sparseBooleanArray2 = this.z;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            SparseArray sparseArray = tf0Var.y;
                            SparseArray sparseArray2 = this.y;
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
                                    p73 p73Var = (p73) entry.getKey();
                                    if (!map2.containsKey(p73Var) || !se3.a(entry.getValue(), map2.get(p73Var))) {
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

    @Override // defpackage.e83
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.r ? 1 : 0)) * 961) + (this.s ? 1 : 0)) * 961) + (this.t ? 1 : 0)) * 28629151) + (this.u ? 1 : 0)) * 31) + (this.v ? 1 : 0)) * 31) + (this.w ? 1 : 0)) * 961) + (this.x ? 1 : 0)) * 31;
    }
}
