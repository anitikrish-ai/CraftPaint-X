package com.inmobi.media;

import android.content.Context;
import defpackage.c60;
import defpackage.d50;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.my2;
import defpackage.sc3;
import defpackage.z11;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class I1 extends k13 implements z11 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ Map b;
    public final /* synthetic */ P1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I1(Context context, Map map, P1 p1, d50 d50Var) {
        super(2, d50Var);
        this.a = context;
        this.b = map;
        this.c = p1;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new I1(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((I1) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int iOptInt;
        Map map = fn0.a;
        i80.D(obj);
        Context applicationContext = this.a.getApplicationContext();
        this.c.d = fq1.u0(this.b);
        if (this.c.b.isEmpty()) {
            B1 b1 = this.c.a;
            applicationContext.getClass();
            ConcurrentHashMap concurrentHashMap = Db.b;
            Context applicationContext2 = applicationContext.getApplicationContext();
            applicationContext2.getClass();
            String string = Cb.a(applicationContext2, "app_activity_counts").a.getString("activity_counts", null);
            if (string != null) {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("network_name");
                            strOptString.getClass();
                            if (my2.b0(strOptString)) {
                                strOptString = null;
                            }
                            if (strOptString != null) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("format");
                                strOptString2.getClass();
                                if (my2.b0(strOptString2)) {
                                    strOptString2 = null;
                                }
                                if (strOptString2 != null && (iOptInt = jSONObjectOptJSONObject.optInt("count", 0)) > 0) {
                                    linkedHashMap.put(new C1(strOptString, strOptString2), Integer.valueOf(iOptInt));
                                }
                            }
                        }
                    }
                    map = linkedHashMap;
                } catch (JSONException unused) {
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                C1 c1 = (C1) entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (iIntValue > 0) {
                    this.c.b.put(c1, new Integer(iIntValue));
                }
            }
        }
        B1 b2 = this.c.a;
        applicationContext.getClass();
        B1.a(applicationContext, new LinkedHashMap(this.c.b));
        return sc3.a;
    }
}
