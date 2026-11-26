package com.google.android.gms.internal.ads;

import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgp implements zzfdt {
    public final HashMap a;

    public zzfgp(HashMap map) {
        this.a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        try {
            ((JSONObject) obj).put("video_decoders", com.google.android.gms.ads.internal.client.zzay.g.a.k(this.a));
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.util.zze.i("Could not encode video decoder properties: ".concat(String.valueOf(e.getMessage())));
        }
    }
}
