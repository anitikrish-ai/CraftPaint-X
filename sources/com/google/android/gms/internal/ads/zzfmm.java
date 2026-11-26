package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmm {
    public final JSONObject a;

    public zzfmm(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public final int a() {
        int iOptInt = this.a.optInt("media_type", -1);
        if (iOptInt != 0) {
            return iOptInt != 1 ? 3 : 1;
        }
        return 2;
    }
}
