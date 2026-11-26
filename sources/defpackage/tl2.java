package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class tl2 {
    public final HashSet a = new HashSet();

    static {
        Map map = Collections.EMPTY_MAP;
        be5.k(map, "numbersOfLatencySampledSpans");
        Map mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(map));
        Map mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(map));
        if (mapUnmodifiableMap == null) {
            vj2.m("Null numbersOfLatencySampledSpans");
        } else {
            if (mapUnmodifiableMap2 != null) {
                return;
            }
            vj2.m("Null numbersOfErrorSampledSpans");
        }
    }
}
