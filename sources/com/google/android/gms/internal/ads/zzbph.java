package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbph implements zzbqs {
    public final zzbpi a;

    public zzbph(zzbpi zzbpiVar) {
        this.a = zzbpiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzbpi zzbpiVar = this.a;
        if (zzbpiVar == null) {
            return;
        }
        String str = (String) map.get("name");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("Ad metadata with no name parameter.");
            str = "";
        }
        Bundle bundleH = null;
        if (map.containsKey("info")) {
            try {
                bundleH = zzbp.h(new JSONObject((String) map.get("info")));
            } catch (JSONException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
        }
        if (bundleH != null) {
            zzbpiVar.C(bundleH, str);
        } else {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Failed to convert ad metadata to Bundle.");
        }
    }
}
