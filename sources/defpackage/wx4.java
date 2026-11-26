package defpackage;

import com.google.android.gms.internal.ads.zzhbk;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class wx4 extends zzhbk {
    public final /* synthetic */ Set a;
    public final /* synthetic */ Set b;

    public wx4(Set set, Set set2) {
        this.a = set;
        this.b = set2;
    }

    @Override // com.google.android.gms.internal.ads.zzhbk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: a */
    public final xw4 iterator() {
        return new xw4(this, this.a, this.b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj) && this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.a.containsAll(collection) && this.b.containsAll(collection);
    }

    @Override // com.google.android.gms.internal.ads.zzhbk
    public final int i() {
        Set set = this.a;
        int i = set instanceof zzhbk ? ((zzhbk) set).i() : set.size();
        Set set2 = this.b;
        return Math.min(i, set2 instanceof zzhbk ? ((zzhbk) set2).i() : set2.size());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.b, this.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.b.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
