package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgc {
    public String d;
    public String e;
    public long f;
    public JSONObject g;
    public boolean h;
    public boolean j;
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final HashMap c = new HashMap();
    public final ArrayList i = new ArrayList();

    public zzcgc(String str, long j) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.d = "";
        this.h = false;
        this.j = false;
        this.e = str;
        this.f = j;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.g = new JSONObject(str);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zd)).booleanValue() && a()) {
                return;
            }
            if (this.g.optInt(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) != 1) {
                this.h = false;
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("App settings could not be fetched successfully.");
                return;
            }
            this.h = true;
            this.d = this.g.optString("app_id");
            JSONArray jSONArrayOptJSONArray2 = this.g.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i2);
                    String strOptString = jSONObject.optString("format");
                    String strOptString2 = jSONObject.optString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if (POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equalsIgnoreCase(strOptString)) {
                            this.b.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                            this.c.put(strOptString2, new zzbwa(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.g.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    this.a.add(jSONArrayOptJSONArray3.optString(i3));
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c8)).booleanValue() && (jSONObjectOptJSONObject2 = this.g.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    this.i.add(jSONArrayOptJSONArray.get(i4).toString());
                }
            }
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x7)).booleanValue() || (jSONObjectOptJSONObject = this.g.optJSONObject("common_settings")) == null) {
                return;
            }
            this.j = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
            com.google.android.gms.ads.internal.zzt.C.h.d("AppSettings.parseAppSettingsJson", e);
        }
    }

    public final boolean a() {
        if (b()) {
            return false;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r5)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zzeaw zzeawVar = zztVar.h.i;
            if (zzeawVar != null) {
                zzeav zzeavVarA = zzeawVar.a();
                zzeavVarA.b("action", "cld_reset");
                zzeavVarA.b("cld_lut_ms", String.valueOf(this.f));
                zztVar.k.getClass();
                zzeavVarA.b("event_timestamp", String.valueOf(System.currentTimeMillis()));
                zzeavVarA.b("cld_ttl_sec", String.valueOf(c()));
                zzeavVarA.c();
            }
        }
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d = "";
        this.e = "";
        this.g = null;
        this.h = false;
        this.i.clear();
        this.j = false;
        return true;
    }

    public final boolean b() {
        if (TextUtils.isEmpty(this.e) || this.g == null) {
            return true;
        }
        long jC = c();
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jC < 0) {
            return true;
        }
        long j = this.f;
        return j <= jCurrentTimeMillis && (jCurrentTimeMillis - j) / 1000 <= jC;
    }

    public final long c() {
        uc4 uc4Var = zzbjr.Cd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        long jLongValue = ((Long) zzbaVar.c.a(uc4Var)).longValue();
        uc4 uc4Var2 = zzbjr.Bd;
        zzbjp zzbjpVar = zzbaVar.c;
        return (!((Boolean) zzbjpVar.a(uc4Var2)).booleanValue() || TextUtils.isEmpty(this.e)) ? jLongValue : this.g.optLong("cache_ttl_sec", ((Long) zzbjpVar.a(uc4Var)).longValue());
    }
}
