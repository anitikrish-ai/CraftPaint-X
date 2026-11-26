package com.inmobi.media;

import android.content.ContentValues;
import com.facebook.internal.AnalyticsEvents;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Hh {
    public static final Vg a(ContentValues contentValues) {
        Ij ij;
        String str;
        String str2;
        contentValues.getClass();
        String asString = contentValues.getAsString("id");
        String asString2 = contentValues.getAsString("url");
        JSONObject jSONObject = new JSONObject(contentValues.getAsString("headers"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (true) {
            String str3 = "";
            if (!itKeys.hasNext()) {
                break;
            }
            String next = itKeys.next();
            String string = jSONObject.getString(next);
            if (string != null) {
                str3 = string;
            }
            linkedHashMap.put(next, str3);
        }
        boolean z = Boolean.parseBoolean(contentValues.getAsString("allow_redirects"));
        String asString3 = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        boolean z2 = Boolean.parseBoolean(contentValues.getAsString("ack_required"));
        Integer asInteger = contentValues.getAsInteger("retry_count");
        int iIntValue = asInteger != null ? asInteger.intValue() : 0;
        String asString4 = contentValues.getAsString("owner");
        if (asString4 == null) {
            asString4 = "unknown";
        }
        String str4 = asString4;
        Long asLong = contentValues.getAsLong("retryAfter");
        Long asLong2 = contentValues.getAsLong("time_created");
        String asString5 = contentValues.getAsString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
        if (asString5 == null) {
            asString5 = "idle";
        }
        String str5 = asString5;
        asString2.getClass();
        asString.getClass();
        asString3.getClass();
        asLong2.getClass();
        long jLongValue = asLong2.longValue();
        String asString6 = contentValues.getAsString("telemetry_metadata");
        if (asString6 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(asString6);
                String string2 = jSONObject2.getString("adType");
                string2.getClass();
                C0805v0 c0805v0 = new C0805v0(string2);
                str = asString2;
                str2 = asString;
                try {
                    c0805v0.b = jSONObject2.getLong("plId");
                    C0859x0 c0859x0A = c0805v0.a();
                    String string3 = jSONObject2.getString("markupType");
                    string3.getClass();
                    String string4 = jSONObject2.getString("impressionId");
                    string4.getClass();
                    String strOptString = jSONObject2.optString("metadataBlob", "");
                    strOptString.getClass();
                    String string5 = jSONObject2.getString("creativeType");
                    string5.getClass();
                    String string6 = jSONObject2.getString("creativeId");
                    string6.getClass();
                    ij = new Ij(c0859x0A, string3, string4, strOptString, 0, string5, string6, jSONObject2.getBoolean("isRewarded"), jSONObject2.getInt("adPosition"), null, null, null, null);
                } catch (JSONException unused) {
                    ij = null;
                }
            } catch (JSONException unused2) {
                str = asString2;
                str2 = asString;
            }
        } else {
            str = asString2;
            str2 = asString;
            ij = null;
        }
        return new Vg(str, str2, linkedHashMap, z, asString3, z2, iIntValue, str4, jLongValue, asLong, ij, str5);
    }

    public static final ContentValues a(Vg vg) {
        vg.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", vg.b);
        contentValues.put("url", vg.a);
        Map map = vg.c;
        map.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), (String) entry.getValue());
        }
        contentValues.put("headers", jSONObject.toString());
        contentValues.put("allow_redirects", String.valueOf(vg.d));
        contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, vg.e);
        contentValues.put("ack_required", String.valueOf(vg.f));
        contentValues.put("time_created", Long.valueOf(vg.i));
        contentValues.put("retry_count", Integer.valueOf(vg.g));
        contentValues.put("owner", vg.h);
        Long l = vg.j;
        contentValues.put("retryAfter", Long.valueOf(l != null ? l.longValue() : 0L));
        Ij ij = vg.k;
        if (ij != null) {
            String string = new JSONObject().put("plType", ij.a.f).put("plId", ij.a.a).put("adType", ij.a.e).put("markupType", ij.b).put("networkType", Y5.g()).put("creativeType", ij.f).put("creativeId", ij.g).put("isRewarded", ij.h).put("adPosition", ij.i).put("metadataBlob", ij.d).put("impressionId", ij.c).toString();
            string.getClass();
            contentValues.put("telemetry_metadata", string);
        }
        contentValues.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, vg.l);
        return contentValues;
    }
}
