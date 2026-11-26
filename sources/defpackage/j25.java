package defpackage;

import com.google.android.gms.internal.ads.zziet;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class j25 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ zziet b;

    public /* synthetic */ j25(zziet zzietVar, int i) {
        this.a = i;
        this.b = zzietVar;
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
        k25 k25VarA;
        int i = this.a;
        zziet zzietVar = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                zzietVar.getClass();
                Object key = entry.getKey();
                k25 k25Var = null;
                if (key != null) {
                    try {
                        k25VarA = zzietVar.a(key, false);
                    } catch (ClassCastException unused) {
                        k25VarA = null;
                    }
                    break;
                } else {
                    k25VarA = null;
                }
                if (k25VarA != null && Objects.equals(k25VarA.g, entry.getValue())) {
                    k25Var = k25VarA;
                }
                return k25Var != null;
            default:
                return zzietVar.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new i25(this.b, 0);
            default:
                return new i25(this.b, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        k25 k25VarA;
        int i = this.a;
        k25 k25VarA2 = null;
        zziet zzietVar = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                zzietVar.getClass();
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        k25VarA = zzietVar.a(key, false);
                    } catch (ClassCastException unused) {
                        k25VarA = null;
                    }
                    break;
                } else {
                    k25VarA = null;
                }
                if (k25VarA != null && Objects.equals(k25VarA.g, entry.getValue())) {
                    k25VarA2 = k25VarA;
                }
                if (k25VarA2 == null) {
                    return false;
                }
                zzietVar.b(k25VarA2, true);
                return true;
            default:
                zzietVar.getClass();
                if (obj != null) {
                    try {
                        k25VarA2 = zzietVar.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (k25VarA2 != null) {
                    zzietVar.b(k25VarA2, true);
                }
                return k25VarA2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.b;
    }
}
