package com.inmobi.media;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class M4 extends AbstractC0454ia {
    public final String b;
    public final List c;
    public final boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4(String str, String str2, List list, boolean z) {
        super(str);
        str.getClass();
        str2.getClass();
        list.getClass();
        this.b = str2;
        this.c = list;
        this.d = z;
    }

    public final Mf a() throws JSONException {
        List<N4> list = this.c;
        JSONArray jSONArray = new JSONArray();
        for (N4 n4 : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("n", n4.b.getType());
            jSONObject.put("t", n4.b.getLastUpdateTimeStamp());
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString();
        string.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("im-accid", this.b);
        linkedHashMap.put("p", string);
        JSONObject jSONObjectB = AbstractC0920z7.b();
        if (jSONObjectB != null) {
            String string2 = jSONObjectB.toString();
            string2.getClass();
            linkedHashMap.put("consentObject", string2);
        }
        linkedHashMap.putAll(U1.d);
        linkedHashMap.putAll(Y5.a.a(false));
        linkedHashMap.putAll(AbstractC0369f9.a());
        linkedHashMap.put("u-appsecure", String.valueOf((int) U1.e));
        Li.a((HashMap) linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (this.d) {
            linkedHashMap2.put("rip", "true");
        }
        return new Mf(this.a, linkedHashMap2, null, new B7(linkedHashMap), null, 52);
    }
}
