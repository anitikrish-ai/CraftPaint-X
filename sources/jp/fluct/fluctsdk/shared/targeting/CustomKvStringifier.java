package jp.fluct.fluctsdk.shared.targeting;

import defpackage.b02;
import java.util.Collection;
import java.util.Set;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class CustomKvStringifier {
    private final FluctAdRequestTargeting targeting;

    public CustomKvStringifier(FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.targeting = fluctAdRequestTargeting;
    }

    public String stringify() {
        Set<String> targetingValueKeys = this.targeting.getTargetingValueKeys();
        if (targetingValueKeys.size() < 1) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            for (String str : targetingValueKeys) {
                jSONObject.put(str, new JSONArray((Collection) this.targeting.getTargetingValues(str)));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            b02.p(e);
            return null;
        }
    }
}
