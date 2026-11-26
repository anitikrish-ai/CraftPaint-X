package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.DeviceDetector;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class s0 implements n0 {
    private final DeviceDetector a;

    public s0(DeviceDetector deviceDetector) {
        this.a = deviceDetector;
    }

    private boolean b() {
        return this.a.isPixelDevice();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.n0
    public Map<String, String> a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        map.put("use_texture_view", Boolean.toString(b()));
        return map;
    }

    public static class a extends s0 {
        public a() {
            this(new DeviceDetector());
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.n0
        public String a() {
            return AdNetwork.PANGLE.getRewardedVideoClassName();
        }

        public a(DeviceDetector deviceDetector) {
            super(deviceDetector);
        }
    }
}
