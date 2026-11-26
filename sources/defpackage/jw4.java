package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class jw4 implements Map.Entry {
    public final Object a;
    public int b;
    public final /* synthetic */ kw4 c;

    public jw4(kw4 kw4Var, int i) {
        Objects.requireNonNull(kw4Var);
        this.c = kw4Var;
        this.a = kw4Var.b()[i];
        this.b = i;
    }

    public final void a() {
        int i = this.b;
        Object obj = this.a;
        kw4 kw4Var = this.c;
        if (i != -1 && i < kw4Var.size()) {
            if (Objects.equals(obj, kw4Var.b()[this.b])) {
                return;
            }
        }
        this.b = kw4Var.i(obj);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        kw4 kw4Var = this.c;
        Map mapE = kw4Var.e();
        if (mapE != null) {
            return mapE.get(this.a);
        }
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return kw4Var.c()[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        Object value = getValue();
        return (key == null ? 0 : key.hashCode()) ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        kw4 kw4Var = this.c;
        Map mapE = kw4Var.e();
        Object obj2 = this.a;
        if (mapE != null) {
            return mapE.put(obj2, obj);
        }
        a();
        int i = this.b;
        if (i == -1) {
            kw4Var.put(obj2, obj);
            return null;
        }
        Object obj3 = kw4Var.c()[i];
        kw4Var.c()[this.b] = obj;
        return obj3;
    }

    public final String toString() {
        String strValueOf = String.valueOf(getKey());
        String strValueOf2 = String.valueOf(getValue());
        return ve1.l(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }
}
