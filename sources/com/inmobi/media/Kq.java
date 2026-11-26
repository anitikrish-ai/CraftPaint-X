package com.inmobi.media;

import defpackage.vj1;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Kq {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : this.a.entrySet()) {
                jSONObject.put(String.valueOf(Ig.a((Hg) entry.getKey())), ((Jq) entry.getValue()).a());
            }
            return jSONObject;
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            return new JSONObject();
        }
    }
}
