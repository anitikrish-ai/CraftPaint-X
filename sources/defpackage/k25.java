package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class k25 implements Map.Entry {
    public k25 a;
    public k25 b;
    public k25 c;
    public k25 d;
    public k25 e;
    public final Object f;
    public Object g;
    public int h;

    public k25(k25 k25Var, Object obj, k25 k25Var2, k25 k25Var3) {
        this.a = k25Var;
        this.f = obj;
        this.h = 1;
        this.d = k25Var2;
        this.e = k25Var3;
        k25Var3.d = this;
        k25Var2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.g;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.g;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.g;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null) {
            vj2.m("value == null");
            return null;
        }
        Object obj2 = this.g;
        this.g = obj;
        return obj2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f);
        String strValueOf2 = String.valueOf(this.g);
        return ve1.l(new StringBuilder(strValueOf.length() + 1 + strValueOf2.length()), strValueOf, "=", strValueOf2);
    }

    public k25() {
        this.f = null;
        this.e = this;
        this.d = this;
    }
}
