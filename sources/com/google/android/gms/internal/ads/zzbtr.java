package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.my;
import defpackage.qv2;
import defpackage.zn0;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public interface zzbtr extends zzbuc, zzbtq {
    @Override // com.google.android.gms.internal.ads.zzbuc
    void a(String str);

    @Override // com.google.android.gms.internal.ads.zzbuc
    default void b(String str, String str2) {
        a(my.p(new StringBuilder(qv2.k(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    default void d(String str, JSONObject jSONObject) {
        b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    default void g(String str, Map map) {
        try {
            m(str, com.google.android.gms.ads.internal.client.zzay.g.a.k(map));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Could not convert parameters to JSON.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    default void m(String str, JSONObject jSONObject) {
        StringBuilder sbS = zn0.s("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbS.toString();
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Dispatching AFMA event: ".concat(string));
        a(sbS.toString());
    }
}
