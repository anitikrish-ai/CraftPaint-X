package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class wz extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ zz b;

    public /* synthetic */ wz(zz zzVar, int i) {
        this.a = i;
        this.b = zzVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        zz zzVar = this.b;
        switch (i) {
            case 0:
                zzVar.clear();
                break;
            default:
                zzVar.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        zz zzVar = this.b;
        switch (i) {
            case 0:
                Map mapB = zzVar.b();
                if (mapB != null) {
                    return mapB.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iD = zzVar.d(entry.getKey());
                    if (iD != -1 && pf1.s(zzVar.j()[iD], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return zzVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        zz zzVar = this.b;
        switch (i) {
            case 0:
                Map mapB = zzVar.b();
                return mapB != null ? mapB.entrySet().iterator() : new vz(zzVar, 1);
            default:
                Map mapB2 = zzVar.b();
                return mapB2 != null ? mapB2.keySet().iterator() : new vz(zzVar, 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        zz zzVar = this.b;
        switch (i) {
            case 0:
                Map mapB = zzVar.b();
                if (mapB != null) {
                    return mapB.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (zzVar.f()) {
                    return false;
                }
                int iC = zzVar.c();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = zzVar.a;
                Objects.requireNonNull(obj2);
                int iK = rq.K(key, value, iC, obj2, zzVar.h(), zzVar.i(), zzVar.j());
                if (iK == -1) {
                    return false;
                }
                zzVar.e(iK, iC);
                zzVar.f--;
                zzVar.e += 32;
                return true;
            default:
                Map mapB2 = zzVar.b();
                if (mapB2 != null) {
                    return mapB2.keySet().remove(obj);
                }
                return zzVar.g(obj) != zz.j;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        zz zzVar = this.b;
        switch (i) {
            case 0:
                break;
        }
        return zzVar.size();
    }
}
