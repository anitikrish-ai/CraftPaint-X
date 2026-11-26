package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public class aw4 extends vv4 implements SortedSet {
    public final /* synthetic */ nx4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw4(nx4 nx4Var, SortedMap sortedMap) {
        super(nx4Var, sortedMap);
        Objects.requireNonNull(nx4Var);
        this.d = nx4Var;
    }

    public SortedMap a() {
        return (SortedMap) this.b;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return a().firstKey();
    }

    @Override // java.util.SortedSet
    public SortedSet headSet(Object obj) {
        return new aw4(this.d, a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return a().lastKey();
    }

    @Override // java.util.SortedSet
    public SortedSet subSet(Object obj, Object obj2) {
        return new aw4(this.d, a().subMap(obj, obj2));
    }

    @Override // java.util.SortedSet
    public SortedSet tailSet(Object obj) {
        return new aw4(this.d, a().tailMap(obj));
    }
}
