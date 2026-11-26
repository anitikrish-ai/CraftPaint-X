package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sl1 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ vl1 b;

    public /* synthetic */ sl1(vl1 vl1Var, int i) {
        this.a = i;
        this.b = vl1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        vl1 vl1Var = this.b;
        switch (i) {
            case 0:
                vl1Var.clear();
                break;
            default:
                vl1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ul1 ul1VarA;
        int i = this.a;
        vl1 vl1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                ul1 ul1Var = null;
                if (key != null) {
                    try {
                        ul1VarA = vl1Var.a(key, false);
                    } catch (ClassCastException unused) {
                        ul1VarA = null;
                    }
                    break;
                } else {
                    ul1VarA = null;
                }
                if (ul1VarA != null && Objects.equals(ul1VarA.h, entry.getValue())) {
                    ul1Var = ul1VarA;
                }
                return ul1Var != null;
            default:
                return vl1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        vl1 vl1Var = this.b;
        switch (i) {
            case 0:
                return new rl1(vl1Var, 0);
            default:
                return new rl1(vl1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ul1 ul1VarA;
        int i = this.a;
        ul1 ul1VarA2 = null;
        vl1 vl1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        ul1VarA = vl1Var.a(key, false);
                    } catch (ClassCastException unused) {
                        ul1VarA = null;
                    }
                    break;
                } else {
                    ul1VarA = null;
                }
                if (ul1VarA != null && Objects.equals(ul1VarA.h, entry.getValue())) {
                    ul1VarA2 = ul1VarA;
                }
                if (ul1VarA2 == null) {
                    return false;
                }
                vl1Var.c(ul1VarA2, true);
                return true;
            default:
                if (obj != null) {
                    try {
                        ul1VarA2 = vl1Var.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (ul1VarA2 != null) {
                    vl1Var.c(ul1VarA2, true);
                }
                return ul1VarA2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        vl1 vl1Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return vl1Var.d;
    }
}
