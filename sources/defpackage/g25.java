package defpackage;

import com.google.android.gms.internal.play_billing.zzgg;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class g25 implements Map.Entry, Comparable {
    public final zzgg a;
    public Object b;
    public final /* synthetic */ c25 c;

    public g25(c25 c25Var, zzgg zzggVar, Object obj) {
        this.c = c25Var;
        this.a = zzggVar;
        this.b = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.a.compareTo(((g25) obj).a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                zzgg zzggVar = this.a;
                if (zzggVar == null) {
                    zEquals = key == null;
                } else {
                    zEquals = zzggVar.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.b;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        zzgg zzggVar = this.a;
        int iHashCode = zzggVar == null ? 0 : zzggVar.hashCode();
        Object obj = this.b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.c.g();
        Object obj2 = this.b;
        this.b = obj;
        return obj2;
    }

    public final String toString() {
        return zn0.j(String.valueOf(this.a), "=", String.valueOf(this.b));
    }
}
