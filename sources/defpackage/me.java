package defpackage;

import com.google.android.gms.internal.play_billing.zzgg;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class me extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ me(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((xt2) obj2).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 4:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((yt2) obj2).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            case 5:
                Map.Entry entry3 = (Map.Entry) obj;
                if (contains(entry3)) {
                    return false;
                }
                ((i64) obj2).put((Comparable) entry3.getKey(), entry3.getValue());
                return true;
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                if (contains(entry4)) {
                    return false;
                }
                ((c25) obj2).put((zzgg) entry4.getKey(), entry4.getValue());
                return true;
            case 7:
            default:
                return super.add(obj);
            case 8:
                Map.Entry entry5 = (Map.Entry) obj;
                if (contains(entry5)) {
                    return false;
                }
                ((nb5) obj2).put((Comparable) entry5.getKey(), entry5.getValue());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                b90 b90Var = (b90) obj;
                gx gxVar = b90Var.b;
                Iterator it = gxVar.c.iterator();
                while (it.hasNext()) {
                    gxVar.a((String) it.next()).e(b90Var.a, null);
                }
                break;
            case 3:
                ((xt2) obj).clear();
                break;
            case 4:
                ((yt2) obj).clear();
                break;
            case 5:
                ((i64) obj).clear();
                break;
            case 6:
                ((c25) obj).clear();
                break;
            case 7:
            default:
                super.clear();
                break;
            case 8:
                ((nb5) obj).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                Object obj3 = ((xt2) obj2).get(entry.getKey());
                Object value = entry.getValue();
                if (obj3 != value) {
                    return obj3 != null && obj3.equals(value);
                }
                return true;
            case 4:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj4 = ((yt2) obj2).get(entry2.getKey());
                Object value2 = entry2.getValue();
                if (obj4 != value2) {
                    return obj4 != null && obj4.equals(value2);
                }
                return true;
            case 5:
                Map.Entry entry3 = (Map.Entry) obj;
                Object obj5 = ((i64) obj2).get(entry3.getKey());
                Object value3 = entry3.getValue();
                if (obj5 != value3) {
                    return obj5 != null && obj5.equals(value3);
                }
                return true;
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                Object obj6 = ((c25) obj2).get(entry4.getKey());
                Object value4 = entry4.getValue();
                if (obj6 != value4) {
                    return obj6 != null && obj6.equals(value4);
                }
                return true;
            case 7:
                Map.Entry entry5 = (Map.Entry) obj;
                Object obj7 = ((s35) obj2).get(entry5.getKey());
                Object value5 = entry5.getValue();
                if (obj7 != value5) {
                    return obj7 != null && obj7.equals(value5);
                }
                return true;
            case 8:
                Map.Entry entry6 = (Map.Entry) obj;
                Object obj8 = ((nb5) obj2).get(entry6.getKey());
                Object value6 = entry6.getValue();
                if (obj8 != value6) {
                    return obj8 != null && obj8.equals(value6);
                }
                return true;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        switch (this.a) {
            case 2:
                b90 b90Var = (b90) this.b;
                gx gxVar = b90Var.b;
                Iterator it = gxVar.c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    bt0 bt0VarA = gxVar.a((String) it.next());
                    if (bt0.a(bt0VarA.b, b90Var.a) != null) {
                        return false;
                    }
                }
                break;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new le((re) obj);
            case 1:
                return new pe((se) obj);
            case 2:
                return new a90((b90) obj);
            case 3:
                return new fu2((xt2) obj, 0);
            case 4:
                return new fu2((yt2) obj, 1);
            case 5:
                return new fu2((i64) obj);
            case 6:
                return new fu2((c25) obj);
            case 7:
                s35 s35Var = (s35) obj;
                s35Var.d();
                return new r44(s35Var);
            case 8:
                return new fu2((nb5) obj);
            default:
                return new p34(this, 2);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((xt2) obj2).remove(entry.getKey());
                return true;
            case 4:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((yt2) obj2).remove(entry2.getKey());
                return true;
            case 5:
                Map.Entry entry3 = (Map.Entry) obj;
                if (!contains(entry3)) {
                    return false;
                }
                ((i64) obj2).remove(entry3.getKey());
                return true;
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                if (!contains(entry4)) {
                    return false;
                }
                ((c25) obj2).remove(entry4.getKey());
                return true;
            case 7:
            default:
                return super.remove(obj);
            case 8:
                Map.Entry entry5 = (Map.Entry) obj;
                if (!contains(entry5)) {
                    return false;
                }
                ((nb5) obj2).remove(entry5.getKey());
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((re) obj).a;
            case 1:
                return ((se) obj).c;
            case 2:
                b90 b90Var = (b90) obj;
                gx gxVar = b90Var.b;
                Iterator it = gxVar.c.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    bt0 bt0VarA = gxVar.a((String) it.next());
                    if (bt0.a(bt0VarA.b, b90Var.a) != null) {
                        i2++;
                    }
                }
                return i2;
            case 3:
                return ((xt2) obj).size();
            case 4:
                return ((yt2) obj).size();
            case 5:
                return ((i64) obj).size();
            case 6:
                return ((c25) obj).size();
            case 7:
                s35 s35Var = (s35) obj;
                s35Var.d();
                return s35Var.b;
            case 8:
                return ((nb5) obj).size();
            default:
                return ((nf5) obj).e;
        }
    }
}
