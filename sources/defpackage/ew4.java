package defpackage;

import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzda;
import com.google.android.gms.internal.ads.zzhav;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ew4 extends zzhav implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ew4 ew4Var = zzda.a;
        Integer numValueOf = Integer.valueOf(((zzcy) obj).p);
        ew4 ew4Var2 = zzda.a;
        return numValueOf.compareTo(Integer.valueOf(((zzcy) obj2).p));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof ew4);
    }

    public final int hashCode() {
        return Objects.hash(b84.g, ox4.b);
    }

    public final String toString() {
        String string = b84.g.toString();
        return ve1.l(new StringBuilder(string.length() + 31), "Ordering.natural().onResultOf(", string, ")");
    }
}
