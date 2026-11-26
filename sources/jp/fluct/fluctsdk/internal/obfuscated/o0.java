package jp.fluct.fluctsdk.internal.obfuscated;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class o0 {
    public k0 a(JSONObject jSONObject, List<n0> list) throws JSONException {
        String string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
        int i = jSONObject.getInt(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        int i2 = jSONObject.getInt("load_order");
        k0.a aVarValueOf = k0.a.valueOf(jSONObject.getString("type"));
        String string2 = aVarValueOf == k0.a.ADNW ? jSONObject.getString("imp_url") : null;
        String string3 = jSONObject.getJSONObject("pkv").getString("p");
        String string4 = jSONObject.getJSONObject("pkv").getString("k");
        String string5 = jSONObject.getJSONObject("pkv").getString("v");
        HashMap map = new HashMap();
        for (n0 n0Var : list) {
            if (string.equals(n0Var.a())) {
                return a(string, i, i2, string2, string3, string4, string5, n0Var.a(jSONObject), aVarValueOf);
            }
        }
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        return a(string, i, i2, string2, string3, string4, string5, map, aVarValueOf);
    }

    public k0 a(String str, int i, int i2, String str2, String str3, String str4, String str5, Map<String, String> map, k0.a aVar) {
        return new k0(str, i, i2, str2, str3, str4, str5, map, aVar);
    }
}
