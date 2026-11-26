package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.pj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0658pj {
    public final /* synthetic */ Ej a;

    public C0658pj(Ej ej) {
        this.a = ej;
    }

    public final void a(JSONObject jSONObject) {
        jSONObject.getClass();
        Y9 y9 = this.a.i;
        if (y9 != null) {
            String str = Ej.j1;
            str.getClass();
            ((Z9) y9).a(str, "onCCTLifeCycleEvent");
        }
        this.a.c(jSONObject);
    }
}
