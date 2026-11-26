package com.inmobi.media;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.n5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0588n5 {
    public static JSONArray a(C0560m5 c0560m5, List list) {
        c0560m5.getClass();
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        List list2 = C0560m5.j;
        if (!list.contains("ac")) {
            jSONArray.put(c0560m5.a);
        }
        if (!list.contains("bid")) {
            jSONArray.put(c0560m5.b);
        }
        if (!list.contains("its")) {
            jSONArray.put(c0560m5.c);
        }
        if (!list.contains("vtm")) {
            jSONArray.put(c0560m5.d);
        }
        if (!list.contains("plid")) {
            jSONArray.put(c0560m5.e);
        }
        if (!list.contains("catid")) {
            jSONArray.put(c0560m5.f);
        }
        if (!list.contains("hcd")) {
            jSONArray.put(c0560m5.g);
        }
        if (!list.contains("hsv")) {
            jSONArray.put(c0560m5.h);
        }
        if (!list.contains("hcv")) {
            jSONArray.put(c0560m5.i);
        }
        return jSONArray;
    }
}
