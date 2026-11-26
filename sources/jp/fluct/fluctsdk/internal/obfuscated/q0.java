package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class q0 implements n0 {

    public static class a extends q0 {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.n0
        public String a() {
            return AdNetwork.FLUCT.getRewardedVideoClassName();
        }
    }

    public static class b extends q0 {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.n0
        public String a() {
            return AdNetwork.FLUCT.getVideoInterstitialClassName();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.n0
    public Map<String, String> a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        map.put("p", jSONObject.getJSONObject("pkv").getString("p"));
        map.put("k", jSONObject.getJSONObject("pkv").getString("k"));
        map.put("v", jSONObject.getJSONObject("pkv").getString("v"));
        return map;
    }
}
