package com.inmobi.media;

import android.os.Build;
import defpackage.c52;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.my2;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Li {
    public static final Map a(Map map) {
        if (!Ki.a) {
            return map == null ? fn0.a : map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("X-Build-Id", Build.ID), new c52("X-Android-Version", Build.VERSION.RELEASE), new c52("X-Build-Model", Build.MODEL));
        String strB = Ki.b();
        if (strB != null) {
            if (my2.b0(strB)) {
                strB = null;
            }
            if (strB != null) {
                linkedHashMapP0.put("X-WebView-Version", strB);
            }
        }
        for (Map.Entry entry : linkedHashMapP0.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, str2);
            }
        }
        return linkedHashMap;
    }

    public static final void a(HashMap map) {
        map.getClass();
        if (Ki.a) {
            LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("d-build-v", Build.ID), new c52("os-v", Build.VERSION.RELEASE), new c52("d-build-model", Build.MODEL));
            String strB = Ki.b();
            if (strB != null) {
                if (my2.b0(strB)) {
                    strB = null;
                }
                if (strB != null) {
                    linkedHashMapP0.put("d-wv-v", strB);
                }
            }
            for (Map.Entry entry : linkedHashMapP0.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!map.containsKey(str)) {
                    map.put(str, str2);
                }
            }
        }
    }
}
