package com.inmobi.media;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.h7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0423h7 {
    public static final JSONObject a(C0395g7 c0395g7) throws JSONException {
        c0395g7.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x", Float.valueOf(AbstractC0392g4.a(c0395g7.a)));
        jSONObject.put("y", Float.valueOf(AbstractC0392g4.a(c0395g7.b)));
        jSONObject.put("width", c0395g7.c);
        jSONObject.put("height", c0395g7.d);
        return jSONObject;
    }
}
