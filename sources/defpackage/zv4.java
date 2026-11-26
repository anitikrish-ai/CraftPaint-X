package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public class zv4 extends u1 implements SortedMap {
    public SortedSet f;
    public final /* synthetic */ nx4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv4(nx4 nx4Var, SortedMap sortedMap) {
        super(nx4Var, sortedMap);
        Objects.requireNonNull(nx4Var);
        this.g = nx4Var;
    }

    public SortedSet c() {
        return new aw4(this.g, e());
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    @Override // defpackage.u1, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetC = c();
        this.f = sortedSetC;
        return sortedSetC;
    }

    public SortedMap e() {
        return (SortedMap) this.b;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new zv4(this.g, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new zv4(this.g, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new zv4(this.g, e().tailMap(obj));
    }
}
