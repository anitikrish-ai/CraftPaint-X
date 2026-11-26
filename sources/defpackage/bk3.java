package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class bk3 {
    public static final Map b;
    public final ArrayList a;

    static {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("Cache-Control", "private, max-age=31536000")};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map.put(key, value) == null) {
            b = Collections.unmodifiableMap(map);
        } else {
            vj2.l(key, "duplicate key: ");
        }
    }

    public bk3(ArrayList arrayList) {
        this.a = arrayList;
    }
}
