package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ke implements Map.Entry {
    public final int a;
    public final /* synthetic */ re b;

    public ke(re reVar, int i) {
        this.b = reVar;
        this.a = i;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return pf1.s(getKey(), entry.getKey()) && pf1.s(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        re reVar = this.b;
        int i = this.a;
        if (i < 0) {
            reVar.getClass();
            return null;
        }
        if (i >= reVar.a) {
            return null;
        }
        return reVar.b[i << 1];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        int i;
        re reVar = this.b;
        int i2 = this.a;
        if (i2 < 0) {
            reVar.getClass();
            return null;
        }
        if (i2 < reVar.a && (i = (i2 << 1) + 1) >= 0) {
            return reVar.b[i];
        }
        return null;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key != null ? key.hashCode() : 0) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        re reVar = this.b;
        int i = reVar.a;
        int i2 = this.a;
        if (i2 < 0 || i2 >= i) {
            bq.l();
            return null;
        }
        int i3 = (i2 << 1) + 1;
        Object obj2 = i3 >= 0 ? reVar.b[i3] : null;
        reVar.b[i3] = obj;
        return obj2;
    }
}
