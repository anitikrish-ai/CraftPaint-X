package defpackage;

import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class lq3 implements Serializable {
    public final zq3 a;
    public final String b;
    public String c;
    public final int d;
    public final HashMap e;

    public lq3(JSONObject jSONObject) throws JSONException {
        jSONObject.toString();
        this.a = new zq3(jSONObject.getJSONObject("settings"));
        this.b = jSONObject.getString("default_zone_eid");
        this.c = jSONObject.getString("ad_deliver_test");
        this.d = jSONObject.getInt("creative_cache_size_to_clean_threshold_mb");
        this.e = new HashMap();
        JSONArray jSONArray = jSONObject.getJSONArray("zones");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            fr3 fr3Var = new fr3(jSONArray.getJSONObject(i));
            this.e.put(fr3Var.b, fr3Var);
        }
    }
}
