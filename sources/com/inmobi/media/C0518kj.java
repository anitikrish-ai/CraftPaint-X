package com.inmobi.media;

import defpackage.eb2;
import defpackage.ej1;
import defpackage.uf2;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.kj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0518kj {
    public static final /* synthetic */ ej1[] a;

    static {
        eb2 eb2Var = new eb2(C0518kj.class, "areImraidLogsEnabled", "getAreImraidLogsEnabled()Z");
        uf2.a.getClass();
        a = new ej1[]{eb2Var};
    }

    public static JSONObject a(String str, String str2) {
        str.getClass();
        str2.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("browser", str);
        jSONObject.put("event", str2);
        return jSONObject;
    }
}
