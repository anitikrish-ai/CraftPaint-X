package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class os0 implements Map.Entry, vi1 {
    public final Object a;
    public final xk1 b;
    public os0 c;
    public os0 d;
    public boolean e;

    public os0(uk1 uk1Var, xk1 xk1Var) {
        this.a = uk1Var;
        this.b = xk1Var;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof os0) {
            os0 os0Var = (os0) obj;
            return pf1.e(this.a, os0Var.a) && this.b == os0Var.b;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.a;
        return this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "Entry(key=" + this.a + ", value=" + this.b + ")";
    }
}
