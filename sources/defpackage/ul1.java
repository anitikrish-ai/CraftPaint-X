package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ul1 implements Map.Entry {
    public ul1 a;
    public ul1 b;
    public ul1 c;
    public ul1 d;
    public ul1 e;
    public final Object f;
    public final boolean g;
    public Object h;
    public int i;

    public ul1(boolean z, ul1 ul1Var, Object obj, ul1 ul1Var2, ul1 ul1Var3) {
        this.a = ul1Var;
        this.f = obj;
        this.g = z;
        this.i = 1;
        this.d = ul1Var2;
        this.e = ul1Var3;
        ul1Var3.d = this;
        ul1Var2.e = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.h;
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
        return this.h;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.h;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.g) {
            vj2.m("value == null");
            return null;
        }
        Object obj2 = this.h;
        this.h = obj;
        return obj2;
    }

    public final String toString() {
        return this.f + "=" + this.h;
    }

    public ul1(boolean z) {
        this.f = null;
        this.g = z;
        this.e = this;
        this.d = this;
    }
}
