package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class iw4 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ kw4 b;

    public /* synthetic */ iw4(kw4 kw4Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = kw4Var;
                break;
            default:
                Objects.requireNonNull(kw4Var);
                this.b = kw4Var;
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        kw4 kw4Var = this.b;
        switch (i) {
            case 0:
                Map mapE = kw4Var.e();
                if (mapE != null) {
                    return mapE.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int i2 = kw4Var.i(entry.getKey());
                    if (i2 != -1 && Objects.equals(kw4Var.c()[i2], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return kw4Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        kw4 kw4Var = this.b;
        switch (i) {
            case 0:
                Map mapE = kw4Var.e();
                return mapE != null ? mapE.entrySet().iterator() : new hw4(kw4Var, 1);
            default:
                Map mapE2 = kw4Var.e();
                return mapE2 != null ? mapE2.keySet().iterator() : new hw4(kw4Var, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        kw4 kw4Var = this.b;
        switch (i) {
            case 0:
                Map mapE = kw4Var.e();
                if (mapE != null) {
                    return mapE.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!kw4Var.d()) {
                        int iG = kw4Var.g();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = kw4Var.a;
                        Objects.requireNonNull(obj2);
                        int iK = lb5.K(key, value, iG, obj2, kw4Var.a(), kw4Var.b(), kw4Var.c());
                        if (iK != -1) {
                            kw4Var.f(iK, iG);
                            kw4Var.f--;
                            kw4Var.e += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map mapE2 = kw4Var.e();
                if (mapE2 != null) {
                    return mapE2.keySet().remove(obj);
                }
                return kw4Var.j(obj) != kw4.g;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.size();
    }
}
