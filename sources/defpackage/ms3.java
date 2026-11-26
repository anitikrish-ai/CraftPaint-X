package defpackage;

import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Serializable;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class ms3 implements Serializable {
    public final int a;
    public final Calendar b;
    public final int c;
    public final int d;
    public final zt3[] e;
    public String f;
    public int g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String[] r;

    public ms3(JSONObject jSONObject) throws JSONException {
        int i;
        double d;
        JSONArray jSONArray;
        int i2;
        this.a = jSONObject.getInt("campaign_id");
        jSONObject.getDouble("daily_budget_remaining");
        String strOptString = jSONObject.optString("deliver_end_time");
        JSONArray jSONArray2 = null;
        this.b = (strOptString == null || TextUtils.isEmpty(strOptString) || strOptString.equals("") || strOptString.equals(POBCommonConstants.NULL_VALUE)) ? null : eq3.a(strOptString);
        int i3 = 0;
        try {
            try {
                try {
                    i = jSONObject.getInt("frequency");
                    while (true) {
                        zt3[] zt3VarArr = this.e;
                        if (i2 >= zt3VarArr.length) {
                            break;
                        }
                        zt3VarArr[i2] = new zt3(jSONArray.getJSONObject(i2), this);
                        i2++;
                    }
                    while (true) {
                        String[] strArr = this.r;
                        if (i3 >= strArr.length) {
                            return;
                        }
                        strArr[i3] = jSONArray2.getString(i3);
                        i3++;
                    }
                } catch (JSONException unused) {
                    i = 0;
                }
                jSONArray2 = jSONObject.getJSONArray("accepted_domains");
            } catch (Exception unused2) {
            }
            d = jSONObject.getDouble("recency");
        } catch (JSONException unused3) {
            d = 0.0d;
        }
        this.c = i;
        this.d = (int) d;
        jSONArray = jSONObject.getJSONArray("creatives");
        this.e = new zt3[jSONArray.length()];
        i2 = 0;
        jSONObject.optString("url_scheme");
        jSONObject.optString("application_id");
        this.h = jSONObject.optString("app_id");
        this.i = jSONObject.optString("conversion_trace_mode");
        this.j = jSONObject.optString("ec");
        this.k = jSONObject.optString("ct_ctid_query_name");
        this.l = jSONObject.optString("ct_amid_query_name");
        this.m = jSONObject.optString("ct_adid_query_name");
        this.n = jSONObject.optString("ct_cb_query_name");
        this.o = jSONObject.optString("ct_hzid_query_name");
        this.p = jSONObject.optString("shzi");
        this.q = jSONObject.optString("ad_media_id");
        if (jSONArray2 == null) {
            this.r = new String[0];
        } else {
            this.r = new String[jSONArray2.length()];
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r7 < r11.c) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a() {
        /*
            r11 = this;
            java.util.Calendar r0 = r11.b
            r1 = 0
            if (r0 == 0) goto Lf
            java.util.Calendar r2 = java.util.Calendar.getInstance()
            int r0 = r2.compareTo(r0)
            if (r0 >= 0) goto Lb6
        Lf:
            int r0 = r11.c
            r2 = 12
            if (r0 != 0) goto L16
            goto L66
        L16:
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            r3 = -1440(0xfffffffffffffa60, float:NaN)
            r0.add(r2, r3)
            java.lang.String r3 = r11.f
            int r4 = r11.g
            kq3 r3 = defpackage.kq3.a(r4, r3)
            java.util.Date r0 = r0.getTime()
            int r4 = r11.a
            java.lang.String r4 = java.lang.String.valueOf(r4)
            monitor-enter(r3)
            java.util.ArrayList r5 = r3.b     // Catch: java.lang.Throwable -> L5f
            int r6 = r5.size()     // Catch: java.lang.Throwable -> L5f
            r7 = r1
            r8 = r7
        L3a:
            if (r8 >= r6) goto L61
            java.lang.Object r9 = r5.get(r8)     // Catch: java.lang.Throwable -> L5f
            int r8 = r8 + 1
            iq3 r9 = (defpackage.iq3) r9     // Catch: java.lang.Throwable -> L5f
            java.lang.String r10 = r9.a     // Catch: java.lang.Throwable -> L5f
            boolean r10 = r10.equals(r4)     // Catch: java.lang.Throwable -> L5f
            if (r10 == 0) goto L3a
            java.lang.Boolean r10 = r9.b     // Catch: java.lang.Throwable -> L5f
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L5f
            if (r10 != 0) goto L3a
            java.util.Date r9 = r9.f     // Catch: java.lang.Throwable -> L5f
            boolean r9 = r0.before(r9)     // Catch: java.lang.Throwable -> L5f
            if (r9 == 0) goto L3a
            int r7 = r7 + 1
            goto L3a
        L5f:
            r11 = move-exception
            goto Lb7
        L61:
            monitor-exit(r3)
            int r0 = r11.c
            if (r7 >= r0) goto Lb6
        L66:
            int r0 = r11.d
            r3 = 1
            if (r0 != 0) goto L6c
            return r3
        L6c:
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            int r4 = r11.d
            int r4 = -r4
            r0.add(r2, r4)
            java.lang.String r2 = r11.f
            int r4 = r11.g
            kq3 r2 = defpackage.kq3.a(r4, r2)
            java.util.Date r0 = r0.getTime()
            int r11 = r11.a
            java.lang.String r11 = java.lang.String.valueOf(r11)
            monitor-enter(r2)
            java.util.ArrayList r4 = r2.b     // Catch: java.lang.Throwable -> Lad
            int r4 = r4.size()     // Catch: java.lang.Throwable -> Lad
            int r4 = r4 - r3
        L90:
            if (r4 < 0) goto Lb2
            java.util.ArrayList r5 = r2.b     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r5 = r5.get(r4)     // Catch: java.lang.Throwable -> Lad
            iq3 r5 = (defpackage.iq3) r5     // Catch: java.lang.Throwable -> Lad
            java.lang.String r6 = r5.a     // Catch: java.lang.Throwable -> Lad
            boolean r6 = r6.equals(r11)     // Catch: java.lang.Throwable -> Lad
            if (r6 == 0) goto Laf
            java.util.Date r11 = r5.f     // Catch: java.lang.Throwable -> Lad
            boolean r11 = r0.before(r11)     // Catch: java.lang.Throwable -> Lad
            monitor-exit(r2)
            if (r11 == 0) goto Lac
            return r1
        Lac:
            return r3
        Lad:
            r11 = move-exception
            goto Lb4
        Laf:
            int r4 = r4 + (-1)
            goto L90
        Lb2:
            monitor-exit(r2)
            return r3
        Lb4:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> Lad
            throw r11
        Lb6:
            return r1
        Lb7:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L5f
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ms3.a():boolean");
    }

    public final zt3 b() {
        if (!a()) {
            return null;
        }
        zt3[] zt3VarArr = this.e;
        if (zt3VarArr.length == 0) {
            return null;
        }
        return zt3VarArr[0];
    }
}
