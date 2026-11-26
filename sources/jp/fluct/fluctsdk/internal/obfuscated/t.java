package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ct0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class t {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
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
    public final String r;
    public final String s;
    public final String t;
    public final String u;

    public t(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = str11;
        this.m = str12;
        this.n = str13;
        this.o = str14;
        this.p = str15;
        this.q = str16;
        this.r = str17;
        this.s = str18;
        this.t = str19;
        this.u = str20;
    }

    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("deliveryType", this.a);
        jSONObject.put("ifa", this.b);
        jSONObject.put(POBCommonConstants.LMT_PARAM, this.c ? "1" : "0");
        jSONObject.put("bundle", this.d);
        jSONObject.put("sv", this.e);
        jSONObject.put("osv", this.f);
        jSONObject.put("apv", this.g);
        jSONObject.put("dm", this.h);
        jSONObject.put("ns", this.i);
        jSONObject.put("mimes", this.j);
        jSONObject.put("api", this.k);
        jSONObject.put("fluct_uid", this.l);
        String str = this.m;
        if (str != null) {
            jSONObject.put("devicew", str);
        }
        String str2 = this.n;
        if (str2 != null) {
            jSONObject.put("deviceh", str2);
        }
        String str3 = this.o;
        if (str3 != null) {
            jSONObject.put("mnc", str3);
        }
        String str4 = this.p;
        if (str4 != null) {
            jSONObject.put("mcc", str4);
        }
        String str5 = this.q;
        if (str5 != null) {
            jSONObject.put("ppid", str5);
        }
        String str6 = this.r;
        if (str6 != null) {
            jSONObject.put("yob", str6);
        }
        String str7 = this.s;
        if (str7 != null) {
            jSONObject.put("gender", str7);
        }
        String str8 = this.t;
        if (str8 != null && this.u != null) {
            jSONObject.put("omidpn", str8);
            jSONObject.put("omidpv", this.u);
        }
        return jSONObject;
    }

    public String toString() {
        try {
            return a().toString();
        } catch (JSONException e) {
            ct0.l(e);
            return null;
        }
    }
}
