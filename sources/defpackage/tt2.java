package defpackage;

import com.applovin.impl.i8;
import com.applovin.impl.j8;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tt2 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ tt2(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Float.compare(((ut2) obj).c, ((ut2) obj2).c);
            case 1:
                return Float.compare(((vt2) obj).c, ((vt2) obj2).c);
            case 2:
                mv2 mv2Var = (mv2) obj;
                mv2 mv2Var2 = (mv2) obj2;
                int iCompare = Integer.compare(mv2Var2.b, mv2Var.b);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompareTo = mv2Var.c.compareTo(mv2Var2.c);
                return iCompareTo != 0 ? iCompareTo : mv2Var.d.compareTo(mv2Var2.d);
            case 3:
                mv2 mv2Var3 = (mv2) obj;
                mv2 mv2Var4 = (mv2) obj2;
                int iCompare2 = Integer.compare(mv2Var4.a, mv2Var3.a);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompareTo2 = mv2Var4.c.compareTo(mv2Var3.c);
                return iCompareTo2 != 0 ? iCompareTo2 : mv2Var4.d.compareTo(mv2Var3.d);
            case 4:
                return ((String) obj).compareTo((String) obj2);
            case 5:
                return Integer.compare(((wk3) obj).a.b, ((wk3) obj2).a.b);
            case 6:
                return Integer.compare(((xk3) obj).a.b, ((xk3) obj2).a.b);
            case 7:
                return Long.compare(((uk3) obj).b, ((uk3) obj2).b);
            case 8:
                return Long.compare(((vk3) obj).b, ((vk3) obj2).b);
            default:
                return i8.a((j8) obj, (j8) obj2);
        }
    }
}
