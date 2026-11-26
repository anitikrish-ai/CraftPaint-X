package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzw;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public final class nx4 extends cw4 implements zzgzw, Serializable {
    public final transient Map d;
    public transient int e;
    public final transient mx4 f;

    public nx4(Map map, mx4 mx4Var) {
        zzgvz.a(map.isEmpty());
        this.d = map;
        this.f = mx4Var;
    }

    @Override // defpackage.cw4
    public final Map a() {
        Map map = this.d;
        if (map instanceof NavigableMap) {
            return new wv4(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new zv4(this, (SortedMap) map) : new u1(this, map);
    }

    public final void c() {
        Map map = this.d;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.e = 0;
    }
}
