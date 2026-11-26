package defpackage;

import com.applovin.mediation.AppLovinUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class fr3 implements Serializable {
    public final int a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final ArrayList f;
    public final String g;

    public fr3(JSONObject jSONObject) throws JSONException {
        this.g = jSONObject.toString();
        this.a = jSONObject.getInt(AppLovinUtils.ServerParameterKeys.ZONE_ID);
        this.b = jSONObject.getString("zone_eid");
        this.c = jSONObject.getBoolean("default_mute");
        this.d = jSONObject.getBoolean("allowed_skip");
        this.e = jSONObject.getInt("skippable_after_sec");
        jSONObject.getBoolean("allowed_portrait_play");
        JSONArray jSONArray = jSONObject.getJSONArray("campaigns");
        this.f = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            this.f.add(new ms3(jSONArray.getJSONObject(i)));
        }
    }

    public final ms3 a() {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ms3 ms3Var = (ms3) obj;
            if (ms3Var.a()) {
                return ms3Var;
            }
        }
        return null;
    }

    public final ms3 b() {
        zt3 zt3VarB;
        Calendar calendar;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ms3 ms3Var = (ms3) obj;
            if (ms3Var.a() && (zt3VarB = ms3Var.b()) != null && zt3VarB.h == 3 && ((calendar = zt3VarB.i) == null || Calendar.getInstance().compareTo(calendar) < 0)) {
                if (zt3VarB.d()) {
                    arrayList.add(ms3Var);
                }
            }
        }
        ms3[] ms3VarArr = (ms3[]) arrayList.toArray(new ms3[arrayList.size()]);
        if (ms3VarArr.length == 0) {
            return null;
        }
        return ms3VarArr[0];
    }

    public final ms3[] c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add((ms3) obj);
        }
        return (ms3[]) arrayList.toArray(new ms3[arrayList.size()]);
    }
}
