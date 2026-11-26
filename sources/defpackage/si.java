package defpackage;

import android.content.Intent;
import com.facebook.AccessToken;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class si extends b34 {
    public static final Set x = Collections.unmodifiableSet(new HashSet(Arrays.asList("token_type", "state", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "access_token", AccessToken.EXPIRES_IN_KEY, "id_token", "scope")));
    public final ri o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final Long t;
    public final String u;
    public final String v;
    public final Map w;

    public si(ri riVar, String str, String str2, String str3, String str4, Long l, String str5, String str6, Map map) {
        this.o = riVar;
        this.p = str;
        this.q = str2;
        this.r = str3;
        this.s = str4;
        this.t = l;
        this.u = str5;
        this.v = str6;
        this.w = map;
    }

    public static si R(JSONObject jSONObject) {
        if (jSONObject.has("request")) {
            return new si(ri.c(jSONObject.getJSONObject("request")), t80.u("state", jSONObject), t80.u("token_type", jSONObject), t80.u(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, jSONObject), t80.u("access_token", jSONObject), t80.o("expires_at", jSONObject), t80.u("id_token", jSONObject), t80.u("scope", jSONObject), t80.w("additional_parameters", jSONObject));
        }
        bq.f("authorization request not provided and not found in JSON");
        return null;
    }

    public final JSONObject S() {
        JSONObject jSONObject = new JSONObject();
        t80.D("request", jSONObject, this.o.d());
        t80.I(jSONObject, "state", this.p);
        t80.I(jSONObject, "token_type", this.q);
        t80.I(jSONObject, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, this.r);
        t80.I(jSONObject, "access_token", this.s);
        t80.H(jSONObject, "expires_at", this.t);
        t80.I(jSONObject, "id_token", this.u);
        t80.I(jSONObject, "scope", this.v);
        t80.D("additional_parameters", jSONObject, t80.A(this.w));
        return jSONObject;
    }

    @Override // defpackage.b34
    public final String o() {
        return this.p;
    }

    @Override // defpackage.b34
    public final Intent y() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationResponse", S().toString());
        return intent;
    }
}
