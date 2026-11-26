package defpackage;

import com.google.android.gms.internal.ads.zzhav;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ox4 extends zzhav implements Serializable {
    public static final ox4 b = new ox4(0);
    public static final ox4 c = new ox4(1);
    public final /* synthetic */ int a;

    public /* synthetic */ ox4(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
