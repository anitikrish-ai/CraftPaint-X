package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxe implements zzfye {
    @Override // com.google.android.gms.internal.ads.zzfye
    public final String B1() {
        return "omidJsAttestationListener";
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    public final void a(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString("version");
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = zzfyt.a;
                try {
                    HashMap map = new HashMap();
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            map.put(next, (String) obj);
                        }
                    }
                    map.put("version", string2);
                    zzfxd.a(zzfxw.b.a.getApplicationContext(), string, new zzfwz(map));
                } catch (Exception e) {
                    throw new RuntimeException("Failed to parse JSON to Map", e);
                }
            } catch (Exception unused) {
            }
        }
    }
}
