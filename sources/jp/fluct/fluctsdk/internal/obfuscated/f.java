package jp.fluct.fluctsdk.internal.obfuscated;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import jp.fluct.fluctsdk.FluctInternalLog;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class f {
    private static final String c = "f";
    private final String a;
    private final int b;

    public class a implements Comparator<JSONObject> {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(JSONObject jSONObject, JSONObject jSONObject2) {
            try {
                return jSONObject2.getInt(InAppPurchaseMetaData.KEY_PRICE) - jSONObject.getInt(InAppPurchaseMetaData.KEY_PRICE);
            } catch (JSONException unused) {
                return 0;
            }
        }
    }

    public f(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public static f a(JSONObject jSONObject, String str) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("ads");
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            if (jSONObject2.getString("unit_id").equals(str) && !jSONObject2.isNull(InAppPurchaseMetaData.KEY_PRICE)) {
                arrayList.add(jSONObject2);
            }
        }
        if (arrayList.size() == 0) {
            FluctInternalLog.d(c, "no creatives");
            return null;
        }
        if (arrayList.size() > 1) {
            Collections.sort(arrayList, new a());
        }
        JSONObject jSONObject3 = new JSONObject(jSONObject.toString());
        JSONObject jSONObject4 = (JSONObject) arrayList.get(0);
        jSONObject3.remove("ads");
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONObject4);
        jSONObject3.put("ads", jSONArray2);
        int i2 = jSONObject4.getInt(InAppPurchaseMetaData.KEY_PRICE);
        FluctInternalLog.d(c, "success parse creative with price: %s", Integer.valueOf(i2));
        return new f(jSONObject3.toString(), i2);
    }

    public int b() {
        return this.b;
    }

    public String a() {
        return this.a;
    }
}
