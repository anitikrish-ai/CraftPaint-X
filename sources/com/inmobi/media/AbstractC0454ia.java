package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.location.Location;
import com.facebook.appevents.UserDataStore;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.c52;
import defpackage.ej1;
import defpackage.my2;
import defpackage.pf1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ia, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0454ia {
    public final String a;

    public AbstractC0454ia(String str) {
        str.getClass();
        this.a = str;
    }

    public static JSONObject a(String str) throws JSONException {
        if (pf1.e(str, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
            return H9.c.a();
        }
        if (!MimeTypes.BASE_TYPE_AUDIO.equals(str)) {
            return new JSONObject();
        }
        D9 d9 = D9.c;
        JSONObject jSONObject = new JSONObject();
        long j = d9.a / 1000;
        if (j != 0) {
            jSONObject.put("a-lastAudioPlayedTs", String.valueOf(j));
        }
        int i = d9.b;
        if (i > 0) {
            jSONObject.put("a-audioFreq", String.valueOf(i));
        }
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            int i2 = Cb.a(context, "audio_pref_file").a.getInt("user_mute_count", -1);
            if (i2 > 0) {
                jSONObject.put("a-umc", String.valueOf(i2));
            }
        }
        return jSONObject;
    }

    public static void b(LinkedHashMap linkedHashMap) {
        c52 c52Var;
        linkedHashMap.getClass();
        Y5.a.getClass();
        c52 c52VarK = Y5.k();
        if (c52VarK != null) {
            linkedHashMap.put(c52VarK.a, c52VarK.b);
        }
        c52 c52VarM = Y5.m();
        if (c52VarM != null) {
            linkedHashMap.put(c52VarM.a, c52VarM.b);
        }
        c52 c52Var2 = Y5.j;
        if (c52Var2 != null) {
            linkedHashMap.put(c52Var2.a, c52Var2.b);
        }
        Context context = AbstractC0575mk.a;
        c52 c52Var3 = null;
        if (context == null) {
            c52Var = null;
        } else {
            Intent intentA = AbstractC0392g4.a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            c52Var = new c52("d-bat-chrg", (intentA != null ? intentA.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) : -1) == 2 ? "1" : "0");
        }
        if (c52Var != null) {
            linkedHashMap.put(c52Var.a, c52Var.b);
        }
        c52 c52VarQ = Y5.q();
        if (c52VarQ != null) {
            linkedHashMap.put(c52VarQ.a, c52VarQ.b);
        }
        c52 c52VarH = Y5.h();
        if (c52VarH != null) {
            linkedHashMap.put(c52VarH.a, c52VarH.b);
        }
        Context context2 = AbstractC0575mk.a;
        if (context2 != null) {
            Intent intentA2 = AbstractC0392g4.a(context2, (BroadcastReceiver) null, new IntentFilter("android.intent.action.HEADSET_PLUG"));
            c52Var3 = (intentA2 == null || intentA2.getIntExtra("state", 0) != 1) ? new c52("d-w-h", "0") : new c52("d-w-h", "1");
        }
        if (c52Var3 != null) {
            linkedHashMap.put(c52Var3.a, c52Var3.b);
        }
        c52 c52VarI = Y5.i();
        if (c52VarI != null) {
            linkedHashMap.put(c52VarI.a, c52VarI.b);
        }
        c52 c52VarJ = Y5.j();
        if (c52VarJ != null) {
            linkedHashMap.put(c52VarJ.a, c52VarJ.b);
        }
        c52 c52VarF = Y5.f();
        if (c52VarF != null) {
            linkedHashMap.put(c52VarF.a, c52VarF.b);
        }
        c52 c52VarL = Y5.l();
        if (c52VarL != null) {
            linkedHashMap.put(c52VarL.a, c52VarL.b);
        }
    }

    public static void c(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        C0893y7 c0893y7 = C0893y7.a;
        c0893y7.getClass();
        SignalsConfig.FraudSignals fraudSignalsB = C0893y7.b();
        C0893y7.c = fraudSignalsB;
        HashMap map = new HashMap();
        if (fraudSignalsB.getJailBrokenEnabled()) {
            if (fraudSignalsB.getJailBrokenEnabled() ? ((Boolean) C0893y7.d.getValue(c0893y7, C0893y7.b[0])).booleanValue() : false) {
                map.put("d-jb", "1");
            }
        }
        if (fraudSignalsB.getDebuggerAttachedEnabled()) {
            if (fraudSignalsB.getDebuggerAttachedEnabled() ? ((Boolean) C0893y7.e.getValue(c0893y7, C0893y7.b[1])).booleanValue() : false) {
                map.put("u-ada", "1");
            }
        }
        if (fraudSignalsB.getHookEnabled()) {
            if (fraudSignalsB.getHookEnabled() ? ((Boolean) C0893y7.f.getValue(c0893y7, C0893y7.b[2])).booleanValue() : false) {
                map.put("u-ah", "1");
            }
        }
        long jLongValue = fraudSignalsB.getAppInstallTimeEnabled() ? ((Number) C0893y7.g.getValue(c0893y7, C0893y7.b[3])).longValue() : 0L;
        if (fraudSignalsB.getAppInstallTimeEnabled() && jLongValue > 0) {
            map.put("u-ait", String.valueOf(jLongValue));
        }
        String str = fraudSignalsB.getInstallSourceEnabled() ? (String) C0893y7.h.getValue(c0893y7, C0893y7.b[4]) : null;
        if (fraudSignalsB.getInstallSourceEnabled() && str != null && !my2.b0(str)) {
            map.put("u-appIS", str);
        }
        linkedHashMap.putAll(map);
    }

    public static void d(LinkedHashMap linkedHashMap) {
        SharedPreferences sharedPreferencesA;
        linkedHashMap.getClass();
        String strValueOf = "";
        if (AbstractC0575mk.a != null && (sharedPreferencesA = Ck.a()) != null && sharedPreferencesA.contains("IABGPP_HDR_GppString")) {
            strValueOf = String.valueOf(sharedPreferencesA.getString("IABGPP_HDR_GppString", ""));
        }
        if (AbstractC0392g4.a(strValueOf)) {
            linkedHashMap.put("gpp", strValueOf);
        }
    }

    public static void e(LinkedHashMap linkedHashMap) {
        String string;
        linkedHashMap.getClass();
        C0567mc c0567mc = C0567mc.a;
        HashMap map = new HashMap();
        Oi oi = Jk.a;
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            string = Cb.a(context, "coppa_store").a.getString("im_accid", null);
        } else {
            string = null;
        }
        Location locationA = (string == null || Jk.a().getLocationEnabled()) ? C0567mc.a() : null;
        HashMap mapA = locationA != null ? C0567mc.a(locationA, true, Og.a(AbstractC0575mk.a, "android.permission.ACCESS_FINE_LOCATION") ? C0567mc.a(1, 3) : null) : C0567mc.a(AbstractC0601ni.b(), false, null);
        for (Map.Entry entry : mapA.entrySet()) {
            map.put((String) entry.getKey(), entry.getValue().toString());
        }
        linkedHashMap.putAll(map);
        C0567mc c0567mc2 = C0567mc.a;
        HashMap map2 = new HashMap();
        String str = "DENIED";
        if (C0567mc.d() && C0567mc.e()) {
            str = "AUTHORISED";
        }
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        map2.put("loc-consent-status", lowerCase);
        linkedHashMap.putAll(map2);
    }

    public static void f(LinkedHashMap linkedHashMap) {
        JSONObject jSONObject;
        long jCurrentTimeMillis;
        linkedHashMap.getClass();
        C0906yk c0906yk = C0906yk.a;
        c0906yk.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        boolean zIsForegroundBackgroundModelEnabled = C0906yk.b().isForegroundBackgroundModelEnabled();
        int i = 0;
        if (C0906yk.b().getSigControlList().contains(0)) {
            linkedHashMap2.put(UserDataStore.STATE, Long.valueOf(zIsForegroundBackgroundModelEnabled ? C0906yk.k : C0906yk.f));
        }
        long j = AbstractC0575mk.e.get();
        if (j > 0) {
            linkedHashMap2.put("tst", Long.valueOf(j));
        }
        if (C0906yk.b().getSigControlList().contains(5)) {
            C0251b2 c0251b2 = C0906yk.p;
            ej1[] ej1VarArr = C0906yk.b;
            if (((Number) c0251b2.getValue(c0906yk, ej1VarArr[0])).intValue() != -1) {
                linkedHashMap2.put("cnt", Integer.valueOf(((Number) c0251b2.getValue(c0906yk, ej1VarArr[0])).intValue()));
            }
        }
        if (C0906yk.b().getSigControlList().contains(6)) {
            C0251b2 c0251b3 = C0906yk.q;
            ej1[] ej1VarArr2 = C0906yk.b;
            if (((Number) c0251b3.getValue(c0906yk, ej1VarArr2[1])).intValue() != -1) {
                linkedHashMap2.put("u-ret", Integer.valueOf(((Number) c0251b3.getValue(c0906yk, ej1VarArr2[1])).intValue()));
            }
        }
        List list = C0906yk.g;
        list.getClass();
        ArrayList arrayList = new ArrayList(list);
        if (!C0906yk.b().getSigControlList().contains(1)) {
            arrayList.set(0, -1);
        }
        if (!C0906yk.b().getSigControlList().contains(2)) {
            arrayList.set(1, -1);
        }
        if (!C0906yk.b().getSigControlList().contains(3)) {
            arrayList.set(2, -1);
        }
        if (!C0906yk.b().getSigControlList().contains(4)) {
            arrayList.set(3, -1);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((Number) obj).intValue() != -1) {
                    linkedHashMap2.put("dep", arrayList);
                    break;
                }
            }
        }
        if (zIsForegroundBackgroundModelEnabled && C0906yk.b().getSigControlList().contains(7) && C0906yk.j.get()) {
            if (AbstractC0575mk.d.get()) {
                jCurrentTimeMillis = (System.currentTimeMillis() - C0906yk.l) + C0906yk.n;
            } else {
                jCurrentTimeMillis = C0906yk.n;
            }
            linkedHashMap2.put("f-dur", Long.valueOf(jCurrentTimeMillis));
        }
        try {
            jSONObject = new JSONObject(linkedHashMap2);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        if (jSONObject.length() > 0) {
            String string = jSONObject.toString();
            string.getClass();
            linkedHashMap.put("sData", string);
        }
    }

    public static void a(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        linkedHashMap.put("cct-enabled", String.valueOf(H5.a(AbstractC0575mk.a) != null && ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getCctEnabled()));
    }
}
