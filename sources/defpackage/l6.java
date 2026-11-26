package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class l6 {
    public final String a;
    public final int b;
    public final String c;

    public l6(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public static l6 a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        return new l6(jSONObject.optString("publisher_id", ""), jSONObject.getInt("profile_id"), jSONObject.optString("adunit_id", ""));
    }
}
