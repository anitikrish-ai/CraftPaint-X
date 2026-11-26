package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfce implements zzfdt {
    public final HashMap a;

    public zzfce(HashMap map) {
        this.a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        HashMap map = this.a;
        if (map.isEmpty()) {
            return;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.a9)).booleanValue()) {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : map.entrySet()) {
                ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                if (!arrayDeque.isEmpty()) {
                    zzecc zzeccVar = (zzecc) entry.getKey();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("id", zzeccVar.a());
                        jSONObject.put("event_type", zzeccVar.b());
                        JSONArray jSONArray2 = new JSONArray();
                        Iterator it = arrayDeque.iterator();
                        while (it.hasNext()) {
                            jSONArray2.put((Long) it.next());
                        }
                        jSONObject.put("timestamps", jSONArray2);
                        jSONArray.put(jSONObject);
                    } catch (JSONException unused) {
                        com.google.android.gms.ads.internal.util.zze.j();
                    }
                }
            }
            if (jSONArray.length() > 0) {
                bundle.putString("on_device_storage_records", jSONArray.toString());
                return;
            }
            return;
        }
        zzhfs zzhfsVarG = zzhfv.G();
        for (Map.Entry entry2 : map.entrySet()) {
            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
            if (!arrayDeque2.isEmpty()) {
                zzecc zzeccVar2 = (zzecc) entry2.getKey();
                int iB = zzeccVar2.b();
                int i = 1;
                if (iB != 0) {
                    if (iB != 1) {
                        i = 3;
                        if (iB != 2) {
                            i = iB != 3 ? 0 : 4;
                        }
                    } else {
                        i = 2;
                    }
                }
                if (i != 0) {
                    zzhfq zzhfqVarF = zzhfr.F();
                    long jA = zzeccVar2.a();
                    zzhfqVarF.k();
                    ((zzhfr) zzhfqVarF.b).G(jA);
                    zzhfqVarF.k();
                    ((zzhfr) zzhfqVarF.b).H(i);
                    zzhfr zzhfrVar = (zzhfr) zzhfqVarF.l();
                    zzhft zzhftVarF = zzhfu.F();
                    zzhftVarF.k();
                    ((zzhfu) zzhftVarF.b).G(zzhfrVar);
                    zzhftVarF.k();
                    ((zzhfu) zzhftVarF.b).H(arrayDeque2);
                    zzhfsVarG.k();
                    ((zzhfv) zzhfsVarG.b).H((zzhfu) zzhftVarF.l());
                }
            }
        }
        zzhfv zzhfvVar = (zzhfv) zzhfsVarG.l();
        if (zzhfvVar.F() > 0) {
            bundle.putString("ods", Base64.encodeToString(zzhfvVar.i(), 11));
        }
    }
}
